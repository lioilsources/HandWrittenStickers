// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class AppLocalizationsTe extends AppLocalizations {
  AppLocalizationsTe([String locale = 'te']) : super(locale);

  @override
  String get navEditor => 'టెక్స్ట్ ఎడిటర్';

  @override
  String get navGrid => 'గ్రిడ్ అమరిక';

  @override
  String get editorTitle => 'చేతిరాత టెక్స్ట్';

  @override
  String get packs => 'ప్యాక్‌లు';

  @override
  String get aboutAndLicences => 'యాప్ గురించి మరియు లైసెన్సులు';

  @override
  String get emojiTag => 'సందేశానికి ఎమోజీ';

  @override
  String get emojiRecent => 'ఇటీవలివి';

  @override
  String get noEmoji => 'ఎమోజీ లేదు';

  @override
  String get saveToGallery => 'గ్యాలరీలో సేవ్ చేయండి';

  @override
  String get share => 'షేర్ చేయండి';

  @override
  String get savedToGallery => 'గ్యాలరీలో సేవ్ అయింది!';

  @override
  String get saveFailed => 'చిత్రాన్ని సేవ్ చేయలేకపోయాం';

  @override
  String get shareFailed => 'షేర్ చేయలేకపోయాం';

  @override
  String get emptyCanvasHint => 'కింద ఏదైనా రాయండి…';

  @override
  String get textHint => 'మీ టెక్స్ట్‌ను ఇక్కడ రాయండి…';

  @override
  String get advancedSettings => 'అధునాతన సెట్టింగ్‌లు';

  @override
  String get presetDefaultName => 'ప్రీసెట్';

  @override
  String get newPreset => 'కొత్త ప్రీసెట్';

  @override
  String get renamePreset => 'ప్రీసెట్ పేరు మార్చండి';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'ప్రీసెట్ “$preset” ఫాంట్ అందుబాటులో లేదు, $sheet ఉపయోగించాం.';
  }

  @override
  String get save => 'సేవ్ చేయండి';

  @override
  String get savePresetTooltip =>
      'ప్రస్తుత ఫాంట్, శైలిని ప్రీసెట్‌గా సేవ్ చేయండి';

  @override
  String get saveAsNewPreset => 'ప్రస్తుతాన్ని కొత్త ప్రీసెట్‌గా సేవ్ చేయండి';

  @override
  String get overwritePreset => 'ప్రస్తుత సెట్టింగ్‌లతో మార్చండి';

  @override
  String get rename => 'పేరు మార్చండి';

  @override
  String get delete => 'తొలగించండి';

  @override
  String get cancel => 'రద్దు చేయండి';

  @override
  String get nameLabel => 'పేరు';

  @override
  String get deletePresetTitle => 'ప్రీసెట్‌ను తొలగించాలా?';

  @override
  String deletePresetBody(String name) {
    return '“$name” తొలగించబడుతుంది. ఎడిటర్‌లోని టెక్స్ట్ అలాగే ఉంటుంది.';
  }

  @override
  String get restorePurchases => 'కొనుగోళ్లను పునరుద్ధరించండి';

  @override
  String get purchasesRestored => 'కొనుగోళ్లు పునరుద్ధరించబడ్డాయి.';

  @override
  String get purchasesRestoredUnlocked =>
      'కొనుగోళ్లు పునరుద్ధరించబడ్డాయి. మీరు కొన్నవన్నీ అన్‌లాక్ అయ్యాయి.';

  @override
  String get owned => 'మీ దగ్గర ఉంది';

  @override
  String get packsIntro =>
      'యాప్‌లోని అన్ని ఫీచర్లు ఉచితం. ప్యాక్‌లు మరిన్ని ఫాంట్‌లు, ప్రీసెట్‌లను జోడిస్తాయి.';

  @override
  String get purchasePending =>
      'కొనుగోలు ఆమోదం కోసం వేచి ఉంది. అది దానంతట అదే అన్‌లాక్ అవుతుంది.';

  @override
  String get purchaseFailed =>
      'కొనుగోలు విఫలమైంది. దయచేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get storeUnavailable =>
      'స్టోర్ ఇప్పుడు అందుబాటులో లేదు. తర్వాత ప్రయత్నించండి.';

  @override
  String buyFor(String price) {
    return '$priceకి కొనండి';
  }

  @override
  String get notForSaleYet => 'ఇంకా అమ్మకానికి లేదు';

  @override
  String allPacksFor(String name, String price) {
    return '$name: అన్ని ప్యాక్‌లు $priceకి';
  }

  @override
  String get joinLetters => 'అక్షరాలను కలపండి';

  @override
  String get letterSpacing => 'అక్షరాల మధ్య దూరం';

  @override
  String get baselineWobble => 'పంక్తి అల';

  @override
  String get sizeVariance => 'పరిమాణ వ్యత్యాసం';

  @override
  String get rotationVariance => 'వాలు వ్యత్యాసం';

  @override
  String get opacityVariance => 'గాఢత వ్యత్యాసం';

  @override
  String get categoryHandwriting => 'చేతిరాత';

  @override
  String get categoryCalligraphy => 'కాలిగ్రఫీ';

  @override
  String get categoryTypography => 'టైపోగ్రఫీ';

  @override
  String get categoryKids => 'పిల్లల కోసం';

  @override
  String get categoryMaterial => 'పదార్థాలు';

  @override
  String gridSaved(String path) {
    return 'సేవ్ అయింది: $path';
  }

  @override
  String gridError(String error) {
    return 'లోపం: $error';
  }

  @override
  String get gridSaveDialogTitle => 'అమర్చిన చిత్రాన్ని సేవ్ చేయండి';

  @override
  String get gridOpenAnother => 'మరో చిత్రాన్ని తెరవండి';

  @override
  String get gridHide => 'గ్రిడ్ దాచండి';

  @override
  String get gridShow => 'గ్రిడ్ చూపండి';

  @override
  String get gridReset => 'గ్రిడ్ రీసెట్ చేయండి';

  @override
  String get gridExport => 'అమర్చిన చిత్రాన్ని ఎగుమతి చేయండి';

  @override
  String get gridOpenImage => 'చిత్రాన్ని తెరవండి';

  @override
  String get gridOpenHint => 'మీరు నింపిన టెంప్లేట్ ఫోటోను తెరవండి';

  @override
  String get gridDragHint =>
      'నాలుగు మూలలను లాగి గ్రిడ్‌ను ఫోటోకు సరిపెట్టండి,\nఆపై దృక్కోణం సరిచేసిన చిత్రాన్ని ఎగుమతి చేయండి.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఫాంట్‌లు',
      one: '$count ఫాంట్',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ప్రీసెట్‌లు',
      one: '$count ప్రీసెట్',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఎమోజీలు',
      one: '$count ఎమోజీ',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'ప్రీసెట్‌లు: $names';
  }

  @override
  String get unlimitedPresets => 'అపరిమిత సొంత ప్రీసెట్‌లు';

  @override
  String get buyOnceKeepForever =>
      'ఒక్కసారి కొనండి, ఎప్పటికీ మీదే, ఇతర పరికరాల్లోనూ';

  @override
  String get featuresStayFree => 'యాప్‌లోని అన్ని ఫీచర్లు ఉచితంగానే ఉంటాయి';

  @override
  String get loadingPrice => 'ధర లోడ్ అవుతోంది…';

  @override
  String get statsToggle => 'అనామక వినియోగ గణాంకాలు';

  @override
  String get statsToggleSubtitle =>
      'యాప్ మెరుగుపడేందుకు ఏ స్క్రీన్‌లు, ఫీచర్లు వాడుతున్నారో మాత్రమే. మీరు రాసేది ఎప్పటికీ కాదు, ఖాతా లేదు, ఐడెంటిఫైయర్ లేదు.';

  @override
  String get rateApp => 'యాప్‌ను రేట్ చేయండి';
}
