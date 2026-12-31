// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get navEditor => 'உரை திருத்தி';

  @override
  String get navGrid => 'கட்ட சீரமைப்பு';

  @override
  String get editorTitle => 'கையெழுத்து உரை';

  @override
  String get packs => 'தொகுப்புகள்';

  @override
  String get aboutAndLicences => 'பயன்பாட்டைப் பற்றி மற்றும் உரிமங்கள்';

  @override
  String get emojiTag => 'செய்திக்கு எமோஜி';

  @override
  String get emojiRecent => 'சமீபத்தியவை';

  @override
  String get noEmoji => 'எமோஜி இல்லை';

  @override
  String get saveToGallery => 'கேலரியில் சேமி';

  @override
  String get share => 'பகிர்';

  @override
  String get savedToGallery => 'கேலரியில் சேமிக்கப்பட்டது!';

  @override
  String get saveFailed => 'படத்தைச் சேமிக்க முடியவில்லை';

  @override
  String get shareFailed => 'பகிர முடியவில்லை';

  @override
  String get emptyCanvasHint => 'கீழே ஏதாவது எழுதுங்கள்…';

  @override
  String get textHint => 'உங்கள் உரையை இங்கே எழுதுங்கள்…';

  @override
  String get advancedSettings => 'மேம்பட்ட அமைப்புகள்';

  @override
  String get presetDefaultName => 'முன்னமைவு';

  @override
  String get newPreset => 'புதிய முன்னமைவு';

  @override
  String get renamePreset => 'முன்னமைவின் பெயரை மாற்று';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'முன்னமைவு “$preset” இன் எழுத்துரு கிடைக்கவில்லை, $sheet பயன்படுத்தப்பட்டது.';
  }

  @override
  String get save => 'சேமி';

  @override
  String get savePresetTooltip =>
      'தற்போதைய எழுத்துருவையும் பாணியையும் முன்னமைவாகச் சேமி';

  @override
  String get saveAsNewPreset => 'தற்போதையதைப் புதிய முன்னமைவாகச் சேமி';

  @override
  String get overwritePreset => 'தற்போதைய அமைப்புகளால் மாற்றி எழுது';

  @override
  String get rename => 'பெயர் மாற்று';

  @override
  String get delete => 'நீக்கு';

  @override
  String get cancel => 'ரத்துசெய்';

  @override
  String get nameLabel => 'பெயர்';

  @override
  String get deletePresetTitle => 'முன்னமைவை நீக்கவா?';

  @override
  String deletePresetBody(String name) {
    return '“$name” நீக்கப்படும். திருத்தியில் உள்ள உரை அப்படியே இருக்கும்.';
  }

  @override
  String get restorePurchases => 'வாங்கியவற்றை மீட்டமை';

  @override
  String get purchasesRestored => 'வாங்கியவை மீட்டமைக்கப்பட்டன.';

  @override
  String get purchasesRestoredUnlocked =>
      'வாங்கியவை மீட்டமைக்கப்பட்டன. நீங்கள் வாங்கியவை அனைத்தும் திறக்கப்பட்டுள்ளன.';

  @override
  String get owned => 'உங்களுடையது';

  @override
  String get packsIntro =>
      'ஆப்பின் எல்லா அம்சங்களும் இலவசம். தொகுப்புகள் கூடுதல் எழுத்துருக்களையும் முன்னமைவுகளையும் சேர்க்கின்றன.';

  @override
  String get purchasePending =>
      'வாங்குதல் ஒப்புதலுக்காகக் காத்திருக்கிறது. அது தானாகத் திறக்கப்படும்.';

  @override
  String get purchaseFailed => 'வாங்குதல் தோல்வியடைந்தது. மீண்டும் முயலவும்.';

  @override
  String get storeUnavailable =>
      'ஸ்டோர் இப்போது கிடைக்கவில்லை. பிறகு முயலவும்.';

  @override
  String buyFor(String price) {
    return '$priceக்கு வாங்கு';
  }

  @override
  String get notForSaleYet => 'இன்னும் விற்பனைக்கு இல்லை';

  @override
  String allPacksFor(String name, String price) {
    return '$name: எல்லாத் தொகுப்புகளும் $priceக்கு';
  }

  @override
  String get joinLetters => 'எழுத்துகளை இணை';

  @override
  String get letterSpacing => 'எழுத்து இடைவெளி';

  @override
  String get baselineWobble => 'வரி அலைவு';

  @override
  String get sizeVariance => 'அளவு மாறுபாடு';

  @override
  String get rotationVariance => 'சாய்வு மாறுபாடு';

  @override
  String get opacityVariance => 'அடர்த்தி மாறுபாடு';

  @override
  String get categoryHandwriting => 'கையெழுத்து';

  @override
  String get categoryCalligraphy => 'எழுத்தோவியம்';

  @override
  String get categoryTypography => 'அச்சுக்கலை';

  @override
  String get categoryKids => 'குழந்தைகளுக்கு';

  @override
  String get categoryMaterial => 'பொருட்கள்';

  @override
  String gridSaved(String path) {
    return 'சேமிக்கப்பட்டது: $path';
  }

  @override
  String gridError(String error) {
    return 'பிழை: $error';
  }

  @override
  String get gridSaveDialogTitle => 'சீரமைத்த படத்தைச் சேமி';

  @override
  String get gridOpenAnother => 'வேறு படத்தைத் திற';

  @override
  String get gridHide => 'கட்டத்தை மறை';

  @override
  String get gridShow => 'கட்டத்தைக் காட்டு';

  @override
  String get gridReset => 'கட்டத்தை மீட்டமை';

  @override
  String get gridExport => 'சீரமைத்த படத்தை ஏற்றுமதி செய்';

  @override
  String get gridOpenImage => 'படத்தைத் திற';

  @override
  String get gridOpenHint =>
      'நீங்கள் நிரப்பிய வார்ப்புருவின் புகைப்படத்தைத் திறக்கவும்';

  @override
  String get gridDragHint =>
      'நான்கு மூலைகளையும் இழுத்து கட்டத்தைப் புகைப்படத்தில் பொருத்துங்கள்,\nபின்னர் கோணம் சரிசெய்த படத்தை ஏற்றுமதி செய்யுங்கள்.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count எழுத்துருக்கள்',
      one: '$count எழுத்துரு',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count முன்னமைவுகள்',
      one: '$count முன்னமைவு',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count எமோஜிகள்',
      one: '$count எமோஜி',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'முன்னமைவுகள்: $names';
  }

  @override
  String get unlimitedPresets => 'வரம்பற்ற சொந்த முன்னமைவுகள்';

  @override
  String get buyOnceKeepForever =>
      'ஒருமுறை வாங்குங்கள், என்றும் உங்களுடையது, மற்ற சாதனங்களிலும்';

  @override
  String get featuresStayFree =>
      'ஆப்பின் எல்லா அம்சங்களும் இலவசமாகவே இருக்கும்';

  @override
  String get loadingPrice => 'விலை ஏற்றப்படுகிறது…';

  @override
  String get statsToggle => 'பெயரற்ற பயன்பாட்டு புள்ளிவிவரங்கள்';

  @override
  String get statsToggleSubtitle =>
      'பயன்பாடு மேம்பட, எந்தத் திரைகளும் அம்சங்களும் பயன்படுத்தப்படுகின்றன என்பது மட்டும். நீங்கள் எழுதுவது ஒருபோதும் இல்லை, கணக்கு இல்லை, அடையாளங்காட்டி இல்லை.';

  @override
  String get rateApp => 'பயன்பாட்டை மதிப்பிடுங்கள்';
}
