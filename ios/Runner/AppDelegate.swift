#if canImport(AppIntents)
import AppIntents
#endif
import Flutter
import UIKit
import Vision
import VisionKit

@main
@objc class AppDelegate: FlutterAppDelegate, FlutterImplicitEngineDelegate {
  private var pendingScanResult: FlutterResult?

  override func application(
    _ application: UIApplication,
    didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?
  ) -> Bool {
    return super.application(application, didFinishLaunchingWithOptions: launchOptions)
  }

  func didInitializeImplicitFlutterEngine(_ engineBridge: FlutterImplicitEngineBridge) {
    GeneratedPluginRegistrant.register(with: engineBridge.pluginRegistry)

    let channel = FlutterMethodChannel(
      name: "id.faishal.idmark/ml",
      binaryMessenger: engineBridge.applicationRegistrar.messenger()
    )
    channel.setMethodCallHandler { [weak self] call, result in
      guard let self = self else { return }
      switch call.method {
      case "scanDocument":
        self.handleScanDocument(result: result)
      case "detectSensitiveAreas":
        guard let args = call.arguments as? [String: Any],
              let typedData = args["bytes"] as? FlutterStandardTypedData else {
          result(FlutterError(code: "INVALID_ARGS", message: "Missing image bytes", details: nil))
          return
        }
        self.handleDetectSensitiveAreas(imageData: typedData.data, result: result)
      default:
        result(FlutterMethodNotImplemented)
      }
    }
  }

  private func handleScanDocument(result: @escaping FlutterResult) {
    guard VNDocumentCameraViewController.isSupported else {
      result(FlutterError(code: "UNSUPPORTED", message: "VNDocumentCameraViewController not supported", details: nil))
      return
    }
    DispatchQueue.main.async {
      guard let rootVC = self.activeRootViewController() else {
        result(FlutterError(code: "NO_VIEW_CONTROLLER", message: "Unable to find root view controller", details: nil))
        return
      }
      self.pendingScanResult = result
      let scanner = VNDocumentCameraViewController()
      scanner.delegate = self
      rootVC.present(scanner, animated: true)
    }
  }

  private func handleDetectSensitiveAreas(imageData: Data, result: @escaping FlutterResult) {
    DispatchQueue.global(qos: .userInitiated).async {
      guard let image = UIImage(data: imageData), let cgImage = image.cgImage else {
        DispatchQueue.main.async {
          result(FlutterError(code: "INVALID_IMAGE", message: "Could not decode image", details: nil))
        }
        return
      }

      var detections: [[String: Any]] = []
      let handler = VNImageRequestHandler(cgImage: cgImage, options: [:])

      let faceRequest = VNDetectFaceRectanglesRequest { request, _ in
        guard let observations = request.results as? [VNFaceObservation] else { return }
        for face in observations {
          let box = face.boundingBox
          detections.append([
            "preset": "photo",
            "text": "FACE",
            "left": Double(box.origin.x),
            "top": Double(1.0 - box.origin.y - box.size.height),
            "width": Double(box.size.width),
            "height": Double(box.size.height),
          ])
        }
      }

      let textRequest = VNRecognizeTextRequest { request, _ in
        guard let observations = request.results as? [VNRecognizedTextObservation] else { return }
        for obs in observations {
          guard let candidate = obs.topCandidates(1).first else { continue }
          let box = obs.boundingBox
          detections.append([
            "preset": "text",
            "text": candidate.string,
            "left": Double(box.origin.x),
            "top": Double(1.0 - box.origin.y - box.size.height),
            "width": Double(box.size.width),
            "height": Double(box.size.height),
          ])
        }
      }
      textRequest.recognitionLevel = .accurate
      textRequest.usesLanguageCorrection = false

      do {
        try handler.perform([faceRequest, textRequest])
        DispatchQueue.main.async {
          result(detections)
        }
      } catch {
        DispatchQueue.main.async {
          result(FlutterError(code: "VISION_ERROR", message: error.localizedDescription, details: nil))
        }
      }
    }
  }

  private func activeRootViewController() -> UIViewController? {
    let scenes = UIApplication.shared.connectedScenes.compactMap { $0 as? UIWindowScene }
    for scene in scenes {
      if let root = scene.windows.first(where: { $0.isKeyWindow })?.rootViewController {
        return root
      }
    }
    return window?.rootViewController
  }
}

extension AppDelegate: VNDocumentCameraViewControllerDelegate {
  func documentCameraViewControllerDidCancel(_ controller: VNDocumentCameraViewController) {
    controller.dismiss(animated: true)
    pendingScanResult?(nil)
    pendingScanResult = nil
  }

  func documentCameraViewController(_ controller: VNDocumentCameraViewController, didFailWithError error: Error) {
    controller.dismiss(animated: true)
    pendingScanResult?(FlutterError(code: "SCAN_FAILED", message: error.localizedDescription, details: nil))
    pendingScanResult = nil
  }

  func documentCameraViewController(
    _ controller: VNDocumentCameraViewController,
    didFinishWith scan: VNDocumentCameraScan
  ) {
    controller.dismiss(animated: true)
    guard scan.pageCount > 0 else {
      pendingScanResult?(nil)
      pendingScanResult = nil
      return
    }
    let image = scan.imageOfPage(at: 0)
    if let data = image.jpegData(compressionQuality: 0.92) {
      pendingScanResult?(FlutterStandardTypedData(bytes: data))
    } else {
      pendingScanResult?(nil)
    }
    pendingScanResult = nil
  }
}

#if canImport(AppIntents)
@available(iOS 16.0, *)
struct FleetQuickActionIntent: AppIntent {
  static var title: LocalizedStringResource = "Watermark Dokumen"
  static var openAppWhenRun: Bool = true

  func perform() async throws -> some IntentResult {
    return .result()
  }
}

@available(iOS 16.0, *)
struct FleetAppShortcuts: AppShortcutsProvider {
  static var appShortcuts: [AppShortcut] {
    AppShortcut(
      intent: FleetQuickActionIntent(),
      phrases: [
        "Watermark Dokumen di \(.applicationName)",
        "Buka \(.applicationName)",
      ],
      shortTitle: "Watermark Dokumen",
      systemImageName: "bolt.fill"
    )
  }
}
#endif
