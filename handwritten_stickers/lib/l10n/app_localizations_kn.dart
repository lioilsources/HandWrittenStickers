// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class AppLocalizationsKn extends AppLocalizations {
  AppLocalizationsKn([String locale = 'kn']) : super(locale);

  @override
  String get navEditor => 'ಪಠ್ಯ ಸಂಪಾದಕ';

  @override
  String get navGrid => 'ಗ್ರಿಡ್ ಜೋಡಣೆ';

  @override
  String get editorTitle => 'ಕೈಬರಹದ ಪಠ್ಯ';

  @override
  String get packs => 'ಪ್ಯಾಕ್‌ಗಳು';

  @override
  String get aboutAndLicences => 'ಆ್ಯಪ್ ಬಗ್ಗೆ ಮತ್ತು ಪರವಾನಗಿಗಳು';

  @override
  String get emojiTag => 'ಸಂದೇಶಕ್ಕೆ ಎಮೋಜಿ';

  @override
  String get emojiRecent => 'ಇತ್ತೀಚಿನವು';

  @override
  String get noEmoji => 'ಎಮೋಜಿ ಇಲ್ಲ';

  @override
  String get saveToGallery => 'ಗ್ಯಾಲರಿಗೆ ಉಳಿಸಿ';

  @override
  String get share => 'ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get savedToGallery => 'ಗ್ಯಾಲರಿಗೆ ಉಳಿಸಲಾಗಿದೆ!';

  @override
  String get saveFailed => 'ಚಿತ್ರವನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ';

  @override
  String get shareFailed => 'ಹಂಚಿಕೊಳ್ಳಲಾಗಲಿಲ್ಲ';

  @override
  String get emptyCanvasHint => 'ಕೆಳಗೆ ಏನಾದರೂ ಬರೆಯಿರಿ…';

  @override
  String get textHint => 'ನಿಮ್ಮ ಪಠ್ಯವನ್ನು ಇಲ್ಲಿ ಬರೆಯಿರಿ…';

  @override
  String get advancedSettings => 'ಸುಧಾರಿತ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get presetDefaultName => 'ಪ್ರೀಸೆಟ್';

  @override
  String get newPreset => 'ಹೊಸ ಪ್ರೀಸೆಟ್';

  @override
  String get renamePreset => 'ಪ್ರೀಸೆಟ್ ಮರುಹೆಸರಿಸಿ';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'ಪ್ರೀಸೆಟ್ “$preset” ಫಾಂಟ್ ಲಭ್ಯವಿಲ್ಲ, $sheet ಬಳಸಲಾಗಿದೆ.';
  }

  @override
  String get save => 'ಉಳಿಸಿ';

  @override
  String get savePresetTooltip =>
      'ಪ್ರಸ್ತುತ ಫಾಂಟ್ ಮತ್ತು ಶೈಲಿಯನ್ನು ಪ್ರೀಸೆಟ್ ಆಗಿ ಉಳಿಸಿ';

  @override
  String get saveAsNewPreset => 'ಪ್ರಸ್ತುತವನ್ನು ಹೊಸ ಪ್ರೀಸೆಟ್ ಆಗಿ ಉಳಿಸಿ';

  @override
  String get overwritePreset => 'ಪ್ರಸ್ತುತ ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಂದ ಬದಲಿಸಿ';

  @override
  String get rename => 'ಮರುಹೆಸರಿಸಿ';

  @override
  String get delete => 'ಅಳಿಸಿ';

  @override
  String get cancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get nameLabel => 'ಹೆಸರು';

  @override
  String get deletePresetTitle => 'ಪ್ರೀಸೆಟ್ ಅಳಿಸಬೇಕೇ?';

  @override
  String deletePresetBody(String name) {
    return '“$name” ಅಳಿಸಲಾಗುತ್ತದೆ. ಸಂಪಾದಕದಲ್ಲಿನ ಪಠ್ಯ ಉಳಿಯುತ್ತದೆ.';
  }

  @override
  String get restorePurchases => 'ಖರೀದಿಗಳನ್ನು ಮರುಸ್ಥಾಪಿಸಿ';

  @override
  String get purchasesRestored => 'ಖರೀದಿಗಳನ್ನು ಮರುಸ್ಥಾಪಿಸಲಾಗಿದೆ.';

  @override
  String get purchasesRestoredUnlocked =>
      'ಖರೀದಿಗಳನ್ನು ಮರುಸ್ಥಾಪಿಸಲಾಗಿದೆ. ನೀವು ಖರೀದಿಸಿದ್ದೆಲ್ಲ ಅನ್‌ಲಾಕ್ ಆಗಿದೆ.';

  @override
  String get owned => 'ನಿಮ್ಮದು';

  @override
  String get packsIntro =>
      'ಆ್ಯಪ್‌ನ ಎಲ್ಲಾ ವೈಶಿಷ್ಟ್ಯಗಳು ಉಚಿತ. ಪ್ಯಾಕ್‌ಗಳು ಇನ್ನಷ್ಟು ಫಾಂಟ್ ಮತ್ತು ಪ್ರೀಸೆಟ್‌ಗಳನ್ನು ಸೇರಿಸುತ್ತವೆ.';

  @override
  String get purchasePending =>
      'ಖರೀದಿ ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿದೆ. ಅದು ತಾನಾಗಿಯೇ ಅನ್‌ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get purchaseFailed => 'ಖರೀದಿ ವಿಫಲವಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get storeUnavailable => 'ಸ್ಟೋರ್ ಈಗ ಲಭ್ಯವಿಲ್ಲ. ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String buyFor(String price) {
    return '$priceಗೆ ಖರೀದಿಸಿ';
  }

  @override
  String get notForSaleYet => 'ಇನ್ನೂ ಮಾರಾಟಕ್ಕಿಲ್ಲ';

  @override
  String allPacksFor(String name, String price) {
    return '$name: ಎಲ್ಲಾ ಪ್ಯಾಕ್‌ಗಳು $priceಗೆ';
  }

  @override
  String get joinLetters => 'ಅಕ್ಷರಗಳನ್ನು ಜೋಡಿಸಿ';

  @override
  String get letterSpacing => 'ಅಕ್ಷರಗಳ ಅಂತರ';

  @override
  String get baselineWobble => 'ಸಾಲಿನ ಅಲೆ';

  @override
  String get sizeVariance => 'ಗಾತ್ರದ ವ್ಯತ್ಯಾಸ';

  @override
  String get rotationVariance => 'ಓರೆಯ ವ್ಯತ್ಯಾಸ';

  @override
  String get opacityVariance => 'ಗಾಢತೆಯ ವ್ಯತ್ಯಾಸ';

  @override
  String get categoryHandwriting => 'ಕೈಬರಹ';

  @override
  String get categoryCalligraphy => 'ಕ್ಯಾಲಿಗ್ರಫಿ';

  @override
  String get categoryTypography => 'ಮುದ್ರಣಾಕ್ಷರ';

  @override
  String get categoryKids => 'ಮಕ್ಕಳಿಗೆ';

  @override
  String get categoryMaterial => 'ಸಾಮಗ್ರಿಗಳು';

  @override
  String gridSaved(String path) {
    return 'ಉಳಿಸಲಾಗಿದೆ: $path';
  }

  @override
  String gridError(String error) {
    return 'ದೋಷ: $error';
  }

  @override
  String get gridSaveDialogTitle => 'ಜೋಡಿಸಿದ ಚಿತ್ರ ಉಳಿಸಿ';

  @override
  String get gridOpenAnother => 'ಬೇರೆ ಚಿತ್ರ ತೆರೆಯಿರಿ';

  @override
  String get gridHide => 'ಗ್ರಿಡ್ ಮರೆಮಾಡಿ';

  @override
  String get gridShow => 'ಗ್ರಿಡ್ ತೋರಿಸಿ';

  @override
  String get gridReset => 'ಗ್ರಿಡ್ ಮರುಹೊಂದಿಸಿ';

  @override
  String get gridExport => 'ಜೋಡಿಸಿದ ಚಿತ್ರ ರಫ್ತು ಮಾಡಿ';

  @override
  String get gridOpenImage => 'ಚಿತ್ರ ತೆರೆಯಿರಿ';

  @override
  String get gridOpenHint => 'ನೀವು ತುಂಬಿದ ಟೆಂಪ್ಲೇಟ್‌ನ ಫೋಟೋ ತೆರೆಯಿರಿ';

  @override
  String get gridDragHint =>
      'ನಾಲ್ಕು ಮೂಲೆಗಳನ್ನು ಎಳೆದು ಗ್ರಿಡ್ ಅನ್ನು ಫೋಟೋಗೆ ಹೊಂದಿಸಿ,\nನಂತರ ದೃಷ್ಟಿಕೋನ ಸರಿಪಡಿಸಿದ ಚಿತ್ರವನ್ನು ರಫ್ತು ಮಾಡಿ.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಫಾಂಟ್‌ಗಳು',
      one: '$count ಫಾಂಟ್',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಪ್ರೀಸೆಟ್‌ಗಳು',
      one: '$count ಪ್ರೀಸೆಟ್',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಎಮೋಜಿಗಳು',
      one: '$count ಎಮೋಜಿ',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'ಪ್ರೀಸೆಟ್‌ಗಳು: $names';
  }

  @override
  String get unlimitedPresets => 'ಅನಿಯಮಿತ ಸ್ವಂತ ಪ್ರೀಸೆಟ್‌ಗಳು';

  @override
  String get buyOnceKeepForever =>
      'ಒಮ್ಮೆ ಖರೀದಿಸಿ, ಎಂದೆಂದಿಗೂ ನಿಮ್ಮದು, ಇತರ ಸಾಧನಗಳಲ್ಲೂ';

  @override
  String get featuresStayFree =>
      'ಆ್ಯಪ್‌ನ ಎಲ್ಲಾ ವೈಶಿಷ್ಟ್ಯಗಳು ಉಚಿತವಾಗಿಯೇ ಇರುತ್ತವೆ';

  @override
  String get loadingPrice => 'ಬೆಲೆ ಲೋಡ್ ಆಗುತ್ತಿದೆ…';

  @override
  String get statsToggle => 'ಅನಾಮಧೇಯ ಬಳಕೆಯ ಅಂಕಿಅಂಶಗಳು';

  @override
  String get statsToggleSubtitle =>
      'ಆ್ಯಪ್ ಉತ್ತಮವಾಗಲು ಯಾವ ಪರದೆಗಳು ಮತ್ತು ವೈಶಿಷ್ಟ್ಯಗಳು ಬಳಕೆಯಾಗುತ್ತವೆ ಎಂಬುದನ್ನು ಮಾತ್ರ. ನೀವು ಬರೆಯುವುದು ಎಂದಿಗೂ ಇಲ್ಲ, ಖಾತೆ ಇಲ್ಲ, ಗುರುತಿಸುವಿಕೆ ಇಲ್ಲ.';

  @override
  String get rateApp => 'ಆ್ಯಪ್‌ಗೆ ರೇಟಿಂಗ್ ನೀಡಿ';
}
