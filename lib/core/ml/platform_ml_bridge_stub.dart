import 'dart:typed_data';

import '../models/redaction_item.dart';

/// Web/unsupported stub — Web is intentionally not handled for native ML features.
class PlatformMlBridge {
  PlatformMlBridge._();
  static final PlatformMlBridge instance = PlatformMlBridge._();

  bool get isSupported => false;

  Future<Uint8List?> scanDocument() async => null;

  Future<List<RedactionBox>> detectSensitiveAreas(Uint8List imageBytes) async =>
      const [];
}
