import '../models/redaction_item.dart';

/// Pure-Dart classifier mapping recognized OCR text to IDMark redaction targets.
class IdPiiDetector {
  static final RegExp _nikPattern = RegExp(r'\b\d{16}\b');
  static final RegExp _datePattern = RegExp(r'\b\d{2}[-/]\d{2}[-/]\d{4}\b');

  /// Returns a [RedactionPresetTarget] if [rawText] matches sensitive ID fields,
  /// or `null` if the line is generic/non-sensitive.
  static RedactionPresetTarget? classifyText(String rawText) {
    final upper = rawText.trim().toUpperCase();
    if (upper.isEmpty) return null;

    if (_nikPattern.hasMatch(upper) ||
        upper.contains('NIK') ||
        upper.contains('NO. KTP') ||
        upper.contains('PASPOR') ||
        upper.contains('PASSPORT') ||
        upper.contains('NO. SIM')) {
      return RedactionPresetTarget.nik;
    }

    if (upper.contains('ALAMAT') ||
        upper.contains('RT/RW') ||
        upper.contains('KEL/DESA') ||
        upper.contains('KECAMATAN') ||
        upper.contains('ADDRESS')) {
      return RedactionPresetTarget.address;
    }

    if (_datePattern.hasMatch(upper) ||
        upper.contains('LAHIR') ||
        upper.contains('BIRTH') ||
        upper.contains('DOB')) {
      return RedactionPresetTarget.birthPlace;
    }

    return null;
  }

  /// Builds clamped [RedactionBox] from normalized detection payload.
  static RedactionBox? buildBox({
    required String id,
    required RedactionPresetTarget target,
    required double left,
    required double top,
    required double width,
    required double height,
  }) {
    final cLeft = left.clamp(0.0, 0.95);
    final cTop = top.clamp(0.0, 0.95);
    final cWidth = width.clamp(0.04, 1.0 - cLeft);
    final cHeight = height.clamp(0.03, 1.0 - cTop);

    return RedactionBox(
      id: id,
      label: target.label,
      type: RedactionType.blackout,
      left: cLeft,
      top: cTop,
      width: cWidth,
      height: cHeight,
    );
  }
}
