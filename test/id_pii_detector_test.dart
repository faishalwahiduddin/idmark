import 'package:flutter_test/flutter_test.dart';
import 'package:idmark/core/ml/id_pii_detector.dart';
import 'package:idmark/core/models/redaction_item.dart';

void main() {
  group('IdPiiDetector.classifyText', () {
    test('detects 16-digit NIK and NIK/Passport labels', () {
      expect(IdPiiDetector.classifyText('3273011205950001'), RedactionPresetTarget.nik);
      expect(IdPiiDetector.classifyText('NIK : 3171022004900002'), RedactionPresetTarget.nik);
      expect(IdPiiDetector.classifyText('PASSPORT NO A1234567'), RedactionPresetTarget.nik);
    });

    test('detects address lines', () {
      expect(IdPiiDetector.classifyText('Alamat : Jl. Merdeka No 10'), RedactionPresetTarget.address);
      expect(IdPiiDetector.classifyText('RT/RW : 003/005'), RedactionPresetTarget.address);
      expect(IdPiiDetector.classifyText('Kecamatan Coblong'), RedactionPresetTarget.address);
    });

    test('detects birth date and place lines', () {
      expect(IdPiiDetector.classifyText('Tempat/Tgl Lahir: Bandung, 12-05-1995'), RedactionPresetTarget.birthPlace);
      expect(IdPiiDetector.classifyText('01/08/1992'), RedactionPresetTarget.birthPlace);
    });

    test('returns null for generic non-sensitive text', () {
      expect(IdPiiDetector.classifyText('PROVINSI JAWA BARAT'), isNull);
      expect(IdPiiDetector.classifyText('BERLAKU HINGGA SEUMUR HIDUP'), isNull);
      expect(IdPiiDetector.classifyText('   '), isNull);
    });
  });

  group('IdPiiDetector.buildBox', () {
    test('clamps normalized coordinates within 0..1', () {
      final box = IdPiiDetector.buildBox(
        id: 'ml_test_1',
        target: RedactionPresetTarget.nik,
        left: -0.1,
        top: 0.9,
        width: 0.5,
        height: 0.3,
      );
      expect(box, isNotNull);
      expect(box!.left, 0.0);
      expect(box.top, 0.9);
      expect(box.width, 0.5);
      expect(box.height, closeTo(0.1, 1e-6));
      expect(box.validate(), isEmpty);
    });
  });
}
