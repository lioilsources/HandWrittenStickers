// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Oriya (`or`).
class AppLocalizationsOr extends AppLocalizations {
  AppLocalizationsOr([String locale = 'or']) : super(locale);

  @override
  String get navEditor => 'ଟେକ୍ସଟ୍ ଏଡିଟର୍';

  @override
  String get navGrid => 'ଗ୍ରିଡ୍ ସଜାଡ଼ିବା';

  @override
  String get editorTitle => 'ହସ୍ତଲିଖିତ ଟେକ୍ସଟ୍';

  @override
  String get packs => 'ପ୍ୟାକ୍';

  @override
  String get aboutAndLicences => 'ଆପ୍ ବିଷୟରେ ଓ ଲାଇସେନ୍ସ';

  @override
  String get emojiTag => 'ମେସେଜ୍ ପାଇଁ ଇମୋଜି';

  @override
  String get emojiRecent => 'ସାମ୍ପ୍ରତିକ';

  @override
  String get noEmoji => 'ଇମୋଜି ନାହିଁ';

  @override
  String get saveToGallery => 'ଗ୍ୟାଲେରୀରେ ସେଭ୍ କରନ୍ତୁ';

  @override
  String get share => 'ସେୟାର୍ କରନ୍ତୁ';

  @override
  String get savedToGallery => 'ଗ୍ୟାଲେରୀରେ ସେଭ୍ ହେଲା!';

  @override
  String get saveFailed => 'ଛବି ସେଭ୍ ହୋଇପାରିଲା ନାହିଁ';

  @override
  String get shareFailed => 'ସେୟାର୍ ହୋଇପାରିଲା ନାହିଁ';

  @override
  String get emptyCanvasHint => 'ତଳେ କିଛି ଲେଖନ୍ତୁ…';

  @override
  String get textHint => 'ଆପଣଙ୍କ ଟେକ୍ସଟ୍ ଏଠାରେ ଲେଖନ୍ତୁ…';

  @override
  String get advancedSettings => 'ଉନ୍ନତ ସେଟିଂସ୍';

  @override
  String get presetDefaultName => 'ପ୍ରିସେଟ୍';

  @override
  String get newPreset => 'ନୂଆ ପ୍ରିସେଟ୍';

  @override
  String get renamePreset => 'ପ୍ରିସେଟ୍‌ର ନାମ ବଦଳାନ୍ତୁ';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'ପ୍ରିସେଟ୍ “$preset”ର ଫଣ୍ଟ ଉପଲବ୍ଧ ନାହିଁ, $sheet ବ୍ୟବହାର ହେଲା।';
  }

  @override
  String get save => 'ସେଭ୍ କରନ୍ତୁ';

  @override
  String get savePresetTooltip =>
      'ବର୍ତ୍ତମାନର ଫଣ୍ଟ ଓ ଶୈଳୀକୁ ପ୍ରିସେଟ୍ ଭାବେ ସେଭ୍ କରନ୍ତୁ';

  @override
  String get saveAsNewPreset => 'ବର୍ତ୍ତମାନକୁ ନୂଆ ପ୍ରିସେଟ୍ ଭାବେ ସେଭ୍ କରନ୍ତୁ';

  @override
  String get overwritePreset => 'ବର୍ତ୍ତମାନର ସେଟିଂସ୍‌ରେ ବଦଳାନ୍ତୁ';

  @override
  String get rename => 'ନାମ ବଦଳାନ୍ତୁ';

  @override
  String get delete => 'ଡିଲିଟ୍ କରନ୍ତୁ';

  @override
  String get cancel => 'ବାତିଲ୍';

  @override
  String get nameLabel => 'ନାମ';

  @override
  String get deletePresetTitle => 'ପ୍ରିସେଟ୍ ଡିଲିଟ୍ କରିବେ?';

  @override
  String deletePresetBody(String name) {
    return '“$name” ଡିଲିଟ୍ ହେବ। ଏଡିଟର୍‌ର ଟେକ୍ସଟ୍ ରହିବ।';
  }

  @override
  String get restorePurchases => 'କିଣାକିଣି ଫେରାଇ ଆଣନ୍ତୁ';

  @override
  String get purchasesRestored => 'କିଣାକିଣି ଫେରାଇ ଅଣାଗଲା।';

  @override
  String get purchasesRestoredUnlocked =>
      'କିଣାକିଣି ଫେରାଇ ଅଣାଗଲା। ଆପଣ କିଣିଥିବା ସବୁ ଅନଲକ୍ ଅଛି।';

  @override
  String get owned => 'ଆପଣଙ୍କର';

  @override
  String get packsIntro =>
      'ଆପ୍‌ର ସମସ୍ତ ସୁବିଧା ମାଗଣା। ପ୍ୟାକ୍ ଅଧିକ ଫଣ୍ଟ ଓ ପ୍ରିସେଟ୍ ଯୋଡ଼େ।';

  @override
  String get purchasePending =>
      'କିଣାକିଣି ଅନୁମୋଦନ ଅପେକ୍ଷାରେ ଅଛି। ଏହା ନିଜେ ଅନଲକ୍ ହେବ।';

  @override
  String get purchaseFailed => 'କିଣାକିଣି ବିଫଳ ହେଲା। ଦୟାକରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get storeUnavailable => 'ଷ୍ଟୋର୍ ଏବେ ଉପଲବ୍ଧ ନାହିଁ। ପରେ ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String buyFor(String price) {
    return '$priceରେ କିଣନ୍ତୁ';
  }

  @override
  String get notForSaleYet => 'ଏପର୍ଯ୍ୟନ୍ତ ବିକ୍ରି ପାଇଁ ନାହିଁ';

  @override
  String allPacksFor(String name, String price) {
    return '$name: ସମସ୍ତ ପ୍ୟାକ୍ $priceରେ';
  }

  @override
  String get joinLetters => 'ଅକ୍ଷର ଯୋଡ଼ନ୍ତୁ';

  @override
  String get letterSpacing => 'ଅକ୍ଷର ବ୍ୟବଧାନ';

  @override
  String get baselineWobble => 'ଧାଡ଼ିର ଲହରୀ';

  @override
  String get sizeVariance => 'ଆକାରର ଭିନ୍ନତା';

  @override
  String get rotationVariance => 'ଢଳାର ଭିନ୍ନତା';

  @override
  String get opacityVariance => 'ଗାଢ଼ତାର ଭିନ୍ନତା';

  @override
  String get categoryHandwriting => 'ହସ୍ତାକ୍ଷର';

  @override
  String get categoryCalligraphy => 'କ୍ୟାଲିଗ୍ରାଫି';

  @override
  String get categoryTypography => 'ଟାଇପୋଗ୍ରାଫି';

  @override
  String get categoryKids => 'ପିଲାଙ୍କ ପାଇଁ';

  @override
  String get categoryMaterial => 'ସାମଗ୍ରୀ';

  @override
  String gridSaved(String path) {
    return 'ସେଭ୍ ହେଲା: $path';
  }

  @override
  String gridError(String error) {
    return 'ତ୍ରୁଟି: $error';
  }

  @override
  String get gridSaveDialogTitle => 'ସଜାଡ଼ିଥିବା ଛବି ସେଭ୍ କରନ୍ତୁ';

  @override
  String get gridOpenAnother => 'ଅନ୍ୟ ଛବି ଖୋଲନ୍ତୁ';

  @override
  String get gridHide => 'ଗ୍ରିଡ୍ ଲୁଚାନ୍ତୁ';

  @override
  String get gridShow => 'ଗ୍ରିଡ୍ ଦେଖାନ୍ତୁ';

  @override
  String get gridReset => 'ଗ୍ରିଡ୍ ରିସେଟ୍ କରନ୍ତୁ';

  @override
  String get gridExport => 'ସଜାଡ଼ିଥିବା ଛବି ଏକ୍ସପୋର୍ଟ କରନ୍ତୁ';

  @override
  String get gridOpenImage => 'ଛବି ଖୋଲନ୍ତୁ';

  @override
  String get gridOpenHint => 'ଆପଣ ପୂରଣ କରିଥିବା ଟେମ୍ପଲେଟ୍‌ର ଫଟୋ ଖୋଲନ୍ତୁ';

  @override
  String get gridDragHint =>
      'ଚାରି କୋଣକୁ ଟାଣି ଗ୍ରିଡ୍‌କୁ ଫଟୋ ଉପରେ ମେଳ କରନ୍ତୁ,\nତା’ପରେ ଦୃଷ୍ଟିକୋଣ ସଂଶୋଧିତ ଛବି ଏକ୍ସପୋର୍ଟ କରନ୍ତୁ।';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countଟି ଫଣ୍ଟ',
      one: '$countଟି ଫଣ୍ଟ',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countଟି ପ୍ରିସେଟ୍',
      one: '$countଟି ପ୍ରିସେଟ୍',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countଟି ଇମୋଜି',
      one: '$countଟି ଇମୋଜି',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'ପ୍ରିସେଟ୍: $names';
  }

  @override
  String get unlimitedPresets => 'ଅସୀମିତ ନିଜ ପ୍ରିସେଟ୍';

  @override
  String get buyOnceKeepForever =>
      'ଥରେ କିଣନ୍ତୁ, ସବୁଦିନ ପାଇଁ ଆପଣଙ୍କର, ଅନ୍ୟ ଡିଭାଇସ୍‌ରେ ମଧ୍ୟ';

  @override
  String get featuresStayFree => 'ଆପ୍‌ର ସମସ୍ତ ସୁବିଧା ମାଗଣା ରହିବ';

  @override
  String get loadingPrice => 'ଦାମ୍ ଲୋଡ୍ ହେଉଛି…';

  @override
  String get statsToggle => 'ଅଜ୍ଞାତ ବ୍ୟବହାର ପରିସଂଖ୍ୟାନ';

  @override
  String get statsToggleSubtitle =>
      'ଆପ୍ ଆହୁରି ଭଲ ହେବା ପାଇଁ କେଉଁ ସ୍କ୍ରିନ୍ ଓ ବୈଶିଷ୍ଟ୍ୟ ବ୍ୟବହୃତ ହୁଏ ତାହା। ଆପଣ ଯାହା ଲେଖନ୍ତି ତାହା କେବେ ନୁହେଁ, କୌଣସି ଆକାଉଣ୍ଟ୍ ନାହିଁ, କୌଣସି ଚିହ୍ନଟକାରୀ ନାହିଁ।';

  @override
  String get rateApp => 'ଆପ୍‌କୁ ରେଟ୍ କରନ୍ତୁ';
}
