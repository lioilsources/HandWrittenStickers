import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:ol1n_liveops/ol1n_liveops.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';

import '../telemetry/telemetry_dictionary.dart';

/// The store rating prompt, through `ol1n_liveops` (shared rules in every
/// ol1n app). The package decides when the native dialog may show; the app
/// only reports its main action and the moments around it.
abstract final class Rating {
  /// The main action of the app (`core_action` in `apps.yaml`).
  static const coreAction = 'sticker_exported';

  /// The app's numeric App Store id, for the store page.
  static const appStoreId = '6821559824';

  /// Starts LiveOps with its state in [directory]. Only where a store can
  /// show the dialog; elsewhere every call below does nothing.
  static Future<void> start(String directory) async {
    if (kIsWeb || !(Platform.isIOS || Platform.isAndroid || Platform.isMacOS)) {
      return;
    }
    try {
      await Ol1nLiveOps.init(
        LiveOpsConfig(
          app: kTelemetryApp,
          appVersion: kAppVersion,
          appStoreId: appStoreId,
          store: _FileStore(FileTelemetryStore(directory)),
          meter: Telemetry.track,
        ),
      );
    } catch (e) {
      debugPrint('Rating: off ($e)');
    }
  }

  /// A sticker was saved or shared: counts towards the rules, and may ask
  /// for a rating once the confirmation has shown.
  static void stickerExported() {
    Ol1nLiveOps.coreAction(coreAction);
    Ol1nLiveOps.review.happyMoment(coreAction);
  }

  /// Saving or sharing failed: no prompt for a while.
  static void exportFailed() => Ol1nLiveOps.review.negativeSignal('export');

  /// The "Rate the app" row: always the store page, never the dialog.
  static Future<void> openStorePage() => Ol1nLiveOps.review.openStorePage();
}

/// LiveOps state in files, through the same store statistics use.
class _FileStore implements LiveOpsStore {
  final TelemetryStore files;
  const _FileStore(this.files);

  @override
  Future<String?> read(String key) => files.read(key);
  @override
  Future<void> write(String key, String value) => files.write(key, value);
  @override
  Future<void> remove(String key) => files.remove(key);
}
