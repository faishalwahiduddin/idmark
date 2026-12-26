import 'dart:async';
import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/services.dart';
import 'package:google_mlkit_document_scanner/google_mlkit_document_scanner.dart';
import 'package:google_mlkit_face_detection/google_mlkit_face_detection.dart';
import 'package:google_mlkit_text_recognition/google_mlkit_text_recognition.dart';
import 'package:path_provider/path_provider.dart';

import '../models/redaction_item.dart';
import '../utils/app_timezone.dart';
import 'id_pii_detector.dart';

/// Platform-separated on-device ML bridge:
/// - iOS: Apple Vision (VNDocumentCameraViewController, VNRecognizeTextRequest, VNDetectFaceRectanglesRequest)
/// - Android: Google ML Kit (DocumentScanner, TextRecognizer, FaceDetector)
class PlatformMlBridge {
  PlatformMlBridge._();
  static final PlatformMlBridge instance = PlatformMlBridge._();

  static const MethodChannel _iosChannel = MethodChannel('id.faishal.idmark/ml');

  bool get isSupported => Platform.isIOS || Platform.isAndroid;

  Future<Uint8List?> scanDocument() async {
    if (Platform.isIOS) {
      final result = await _iosChannel.invokeMethod<Uint8List>('scanDocument');
      return result;
    }
    if (Platform.isAndroid) {
      final scanner = DocumentScanner(
        options: DocumentScannerOptions(
          documentFormats: {DocumentFormat.jpeg},
          mode: ScannerMode.full,
          pageLimit: 1,
          isGalleryImport: true,
        ),
      );
      try {
        final result = await scanner.scanDocument();
        final images = result.images;
        if (images == null || images.isEmpty) return null;
        return await File(images.first).readAsBytes();
      } finally {
        await scanner.close();
      }
    }
    return null;
  }

  Future<List<RedactionBox>> detectSensitiveAreas(Uint8List imageBytes) async {
    if (Platform.isIOS) {
      return _detectIosAppleVision(imageBytes);
    }
    if (Platform.isAndroid) {
      return _detectAndroidMlKit(imageBytes);
    }
    return const [];
  }

  Future<List<RedactionBox>> _detectIosAppleVision(Uint8List imageBytes) async {
    final rawList = await _iosChannel.invokeMethod<List<dynamic>>(
      'detectSensitiveAreas',
      {'bytes': imageBytes},
    );
    if (rawList == null || rawList.isEmpty) return const [];

    final boxes = <RedactionBox>[];
    final ts = AppTimeZone.nowUtc().millisecondsSinceEpoch;
    var index = 0;

    for (final item in rawList) {
      if (item is! Map) continue;
      final preset = item['preset'] as String?;
      final text = (item['text'] as String?) ?? '';
      final left = (item['left'] as num?)?.toDouble() ?? 0.0;
      final top = (item['top'] as num?)?.toDouble() ?? 0.0;
      final width = (item['width'] as num?)?.toDouble() ?? 0.0;
      final height = (item['height'] as num?)?.toDouble() ?? 0.0;

      RedactionPresetTarget? target;
      if (preset == 'photo') {
        target = RedactionPresetTarget.photo;
      } else {
        target = IdPiiDetector.classifyText(text);
      }
      if (target == null) continue;

      final box = IdPiiDetector.buildBox(
        id: 'ml_${target.name}_${ts}_${index++}',
        target: target,
        left: left,
        top: top,
        width: width,
        height: height,
      );
      if (box != null) boxes.add(box);
    }
    return boxes;
  }

  Future<List<RedactionBox>> _detectAndroidMlKit(Uint8List imageBytes) async {
    final tempDir = await getTemporaryDirectory();
    final tempFile = File(
      '${tempDir.path}/idmark_ml_${AppTimeZone.nowUtc().microsecondsSinceEpoch}.jpg',
    );
    await tempFile.writeAsBytes(imageBytes, flush: true);

    final textRecognizer = TextRecognizer(script: TextRecognitionScript.latin);
    final faceDetector = FaceDetector(
      options: FaceDetectorOptions(performanceMode: FaceDetectorMode.fast),
    );

    try {
      final imageSize = await _decodeImageSize(imageBytes);
      if (imageSize.width <= 0 || imageSize.height <= 0) return const [];

      final inputImage = InputImage.fromFilePath(tempFile.path);
      final recognizedText = await textRecognizer.processImage(inputImage);
      final faces = await faceDetector.processImage(inputImage);

      final boxes = <RedactionBox>[];
      final ts = AppTimeZone.nowUtc().millisecondsSinceEpoch;
      var index = 0;

      for (final face in faces) {
        final r = face.boundingBox;
        final box = IdPiiDetector.buildBox(
          id: 'ml_photo_${ts}_${index++}',
          target: RedactionPresetTarget.photo,
          left: r.left / imageSize.width,
          top: r.top / imageSize.height,
          width: r.width / imageSize.width,
          height: r.height / imageSize.height,
        );
        if (box != null) boxes.add(box);
      }

      for (final block in recognizedText.blocks) {
        for (final line in block.lines) {
          final target = IdPiiDetector.classifyText(line.text);
          if (target == null) continue;
          final r = line.boundingBox;
          final box = IdPiiDetector.buildBox(
            id: 'ml_${target.name}_${ts}_${index++}',
            target: target,
            left: r.left / imageSize.width,
            top: r.top / imageSize.height,
            width: r.width / imageSize.width,
            height: r.height / imageSize.height,
          );
          if (box != null) boxes.add(box);
        }
      }
      return boxes;
    } finally {
      await textRecognizer.close();
      await faceDetector.close();
      if (await tempFile.exists()) {
        await tempFile.delete();
      }
    }
  }

  Future<ui.Size> _decodeImageSize(Uint8List bytes) {
    final completer = Completer<ui.Size>();
    ui.decodeImageFromList(bytes, (ui.Image img) {
      final size = ui.Size(img.width.toDouble(), img.height.toDouble());
      img.dispose();
      completer.complete(size);
    });
    return completer.future;
  }
}
