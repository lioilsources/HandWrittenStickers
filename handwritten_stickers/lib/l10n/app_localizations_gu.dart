// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Gujarati (`gu`).
class AppLocalizationsGu extends AppLocalizations {
  AppLocalizationsGu([String locale = 'gu']) : super(locale);

  @override
  String get navEditor => 'ટેક્સ્ટ એડિટર';

  @override
  String get navGrid => 'ગ્રીડ ગોઠવણી';

  @override
  String get editorTitle => 'હસ્તલિખિત ટેક્સ્ટ';

  @override
  String get packs => 'પૅક';

  @override
  String get aboutAndLicences => 'ઍપ વિશે અને લાઇસન્સ';

  @override
  String get emojiTag => 'સંદેશ માટે ઇમોજી';

  @override
  String get emojiRecent => 'તાજેતરના';

  @override
  String get noEmoji => 'ઇમોજી વિના';

  @override
  String get saveToGallery => 'ગૅલેરીમાં સાચવો';

  @override
  String get share => 'શેર કરો';

  @override
  String get savedToGallery => 'ગૅલેરીમાં સાચવ્યું!';

  @override
  String get saveFailed => 'છબી સાચવી શકાઈ નહીં';

  @override
  String get shareFailed => 'શેર કરી શકાયું નહીં';

  @override
  String get emptyCanvasHint => 'નીચે કંઈક લખો…';

  @override
  String get textHint => 'તમારો ટેક્સ્ટ અહીં લખો…';

  @override
  String get advancedSettings => 'અદ્યતન સેટિંગ્સ';

  @override
  String get presetDefaultName => 'પ્રીસેટ';

  @override
  String get newPreset => 'નવો પ્રીસેટ';

  @override
  String get renamePreset => 'પ્રીસેટનું નામ બદલો';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'પ્રીસેટ “$preset”નો ફૉન્ટ ઉપલબ્ધ નથી, $sheet વાપર્યો.';
  }

  @override
  String get save => 'સાચવો';

  @override
  String get savePresetTooltip =>
      'વર્તમાન ફૉન્ટ અને શૈલીને પ્રીસેટ તરીકે સાચવો';

  @override
  String get saveAsNewPreset => 'વર્તમાનને નવા પ્રીસેટ તરીકે સાચવો';

  @override
  String get overwritePreset => 'વર્તમાન સેટિંગ્સથી બદલો';

  @override
  String get rename => 'નામ બદલો';

  @override
  String get delete => 'કાઢી નાખો';

  @override
  String get cancel => 'રદ કરો';

  @override
  String get nameLabel => 'નામ';

  @override
  String get deletePresetTitle => 'પ્રીસેટ કાઢી નાખીએ?';

  @override
  String deletePresetBody(String name) {
    return '“$name” કાઢી નખાશે. એડિટરનો ટેક્સ્ટ રહેશે.';
  }

  @override
  String get restorePurchases => 'ખરીદી પુનઃસ્થાપિત કરો';

  @override
  String get purchasesRestored => 'ખરીદી પુનઃસ્થાપિત થઈ.';

  @override
  String get purchasesRestoredUnlocked =>
      'ખરીદી પુનઃસ્થાપિત થઈ. તમે જે ખરીદ્યું તે બધું અનલૉક છે.';

  @override
  String get owned => 'તમારી પાસે છે';

  @override
  String get packsIntro =>
      'ઍપની બધી સુવિધાઓ મફત છે. પૅક વધુ ફૉન્ટ અને પ્રીસેટ ઉમેરે છે.';

  @override
  String get purchasePending =>
      'ખરીદી મંજૂરીની રાહ જુએ છે. તે આપમેળે અનલૉક થશે.';

  @override
  String get purchaseFailed => 'ખરીદી થઈ શકી નહીં. કૃપા કરીને ફરી પ્રયાસ કરો.';

  @override
  String get storeUnavailable => 'સ્ટોર અત્યારે ઉપલબ્ધ નથી. પછીથી પ્રયાસ કરો.';

  @override
  String buyFor(String price) {
    return '$priceમાં ખરીદો';
  }

  @override
  String get notForSaleYet => 'હજી વેચાણમાં નથી';

  @override
  String allPacksFor(String name, String price) {
    return '$name: બધા પૅક $priceમાં';
  }

  @override
  String get joinLetters => 'અક્ષરો જોડો';

  @override
  String get letterSpacing => 'અક્ષરો વચ્ચે અંતર';

  @override
  String get baselineWobble => 'લીટીની લહેર';

  @override
  String get sizeVariance => 'કદમાં ફેરફાર';

  @override
  String get rotationVariance => 'ઝુકાવમાં ફેરફાર';

  @override
  String get opacityVariance => 'ઘેરાશમાં ફેરફાર';

  @override
  String get categoryHandwriting => 'હસ્તાક્ષર';

  @override
  String get categoryCalligraphy => 'સુલેખન';

  @override
  String get categoryTypography => 'ટાઇપોગ્રાફી';

  @override
  String get categoryKids => 'બાળકો માટે';

  @override
  String get categoryMaterial => 'સામગ્રી';

  @override
  String gridSaved(String path) {
    return 'સાચવ્યું: $path';
  }

  @override
  String gridError(String error) {
    return 'ભૂલ: $error';
  }

  @override
  String get gridSaveDialogTitle => 'ગોઠવેલી છબી સાચવો';

  @override
  String get gridOpenAnother => 'બીજી છબી ખોલો';

  @override
  String get gridHide => 'ગ્રીડ છુપાવો';

  @override
  String get gridShow => 'ગ્રીડ બતાવો';

  @override
  String get gridReset => 'ગ્રીડ રીસેટ કરો';

  @override
  String get gridExport => 'ગોઠવેલી છબી નિકાસ કરો';

  @override
  String get gridOpenImage => 'છબી ખોલો';

  @override
  String get gridOpenHint => 'તમારા ભરેલા ટેમ્પ્લેટનો ફોટો ખોલો';

  @override
  String get gridDragHint =>
      'ચારેય ખૂણા ખેંચીને ગ્રીડને ફોટા પર બેસાડો,\nપછી સુધારેલા પરિપ્રેક્ષ્યવાળી છબી નિકાસ કરો.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ફૉન્ટ',
      one: '$count ફૉન્ટ',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count પ્રીસેટ',
      one: '$count પ્રીસેટ',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ઇમોજી',
      one: '$count ઇમોજી',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'પ્રીસેટ: $names';
  }

  @override
  String get unlimitedPresets => 'અમર્યાદિત પોતાના પ્રીસેટ';

  @override
  String get buyOnceKeepForever =>
      'એકવાર ખરીદો, હંમેશ માટે તમારું, બીજાં ઉપકરણો પર પણ';

  @override
  String get featuresStayFree => 'ઍપની બધી સુવિધાઓ મફત રહે છે';

  @override
  String get loadingPrice => 'કિંમત લોડ થઈ રહી છે…';

  @override
  String get statsToggle => 'અનામી વપરાશ આંકડા';

  @override
  String get statsToggleSubtitle =>
      'કઈ સ્ક્રીન અને સુવિધાઓ વપરાય છે, જેથી ઍપ વધુ સારી બની શકે. તમે જે લખો છો તે ક્યારેય નહીં, કોઈ એકાઉન્ટ નહીં, કોઈ ઓળખકર્તા નહીં.';

  @override
  String get rateApp => 'ઍપને રેટ કરો';
}
