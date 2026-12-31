// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get navEditor => 'टेक्स्ट एडिटर';

  @override
  String get navGrid => 'ग्रिड संरेखण';

  @override
  String get editorTitle => 'हाथ से लिखा टेक्स्ट';

  @override
  String get packs => 'पैक';

  @override
  String get aboutAndLicences => 'ऐप के बारे में और लाइसेंस';

  @override
  String get emojiTag => 'संदेश के लिए इमोजी';

  @override
  String get emojiRecent => 'हाल के';

  @override
  String get noEmoji => 'कोई इमोजी नहीं';

  @override
  String get saveToGallery => 'गैलरी में सहेजें';

  @override
  String get share => 'शेयर करें';

  @override
  String get savedToGallery => 'गैलरी में सहेजा गया!';

  @override
  String get saveFailed => 'इमेज सहेजी नहीं जा सकी';

  @override
  String get shareFailed => 'शेयर नहीं हो सका';

  @override
  String get emptyCanvasHint => 'नीचे कुछ लिखें…';

  @override
  String get textHint => 'अपना टेक्स्ट यहाँ लिखें…';

  @override
  String get advancedSettings => 'उन्नत सेटिंग्स';

  @override
  String get presetDefaultName => 'प्रीसेट';

  @override
  String get newPreset => 'नया प्रीसेट';

  @override
  String get renamePreset => 'प्रीसेट का नाम बदलें';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'प्रीसेट “$preset” का फ़ॉन्ट उपलब्ध नहीं है, $sheet इस्तेमाल किया गया।';
  }

  @override
  String get save => 'सहेजें';

  @override
  String get savePresetTooltip =>
      'मौजूदा फ़ॉन्ट और स्टाइल को प्रीसेट के रूप में सहेजें';

  @override
  String get saveAsNewPreset => 'मौजूदा को नए प्रीसेट के रूप में सहेजें';

  @override
  String get overwritePreset => 'मौजूदा सेटिंग्स से बदलें';

  @override
  String get rename => 'नाम बदलें';

  @override
  String get delete => 'हटाएँ';

  @override
  String get cancel => 'रद्द करें';

  @override
  String get nameLabel => 'नाम';

  @override
  String get deletePresetTitle => 'प्रीसेट हटाएँ?';

  @override
  String deletePresetBody(String name) {
    return '“$name” हटा दिया जाएगा। एडिटर का टेक्स्ट बना रहेगा।';
  }

  @override
  String get restorePurchases => 'खरीदारी बहाल करें';

  @override
  String get purchasesRestored => 'खरीदारी बहाल हो गई।';

  @override
  String get purchasesRestoredUnlocked =>
      'खरीदारी बहाल हो गई। आपने जो कुछ खरीदा, वह अनलॉक है।';

  @override
  String get owned => 'आपके पास है';

  @override
  String get packsIntro =>
      'ऐप की सभी सुविधाएँ मुफ़्त हैं। पैक और फ़ॉन्ट व प्रीसेट जोड़ते हैं।';

  @override
  String get purchasePending =>
      'खरीदारी मंज़ूरी का इंतज़ार कर रही है। यह अपने आप अनलॉक हो जाएगी।';

  @override
  String get purchaseFailed => 'खरीदारी नहीं हो सकी। कृपया फिर से कोशिश करें।';

  @override
  String get storeUnavailable =>
      'स्टोर अभी उपलब्ध नहीं है। बाद में कोशिश करें।';

  @override
  String buyFor(String price) {
    return '$price में खरीदें';
  }

  @override
  String get notForSaleYet => 'अभी बिक्री के लिए नहीं';

  @override
  String allPacksFor(String name, String price) {
    return '$name: सभी पैक $price में';
  }

  @override
  String get joinLetters => 'अक्षर जोड़ें';

  @override
  String get letterSpacing => 'अक्षरों की दूरी';

  @override
  String get baselineWobble => 'पंक्ति की लहर';

  @override
  String get sizeVariance => 'आकार में बदलाव';

  @override
  String get rotationVariance => 'झुकाव में बदलाव';

  @override
  String get opacityVariance => 'गहराई में बदलाव';

  @override
  String get categoryHandwriting => 'हस्तलेख';

  @override
  String get categoryCalligraphy => 'सुलेख';

  @override
  String get categoryTypography => 'टाइपोग्राफ़ी';

  @override
  String get categoryKids => 'बच्चों के लिए';

  @override
  String get categoryMaterial => 'सामग्री';

  @override
  String gridSaved(String path) {
    return 'सहेजा गया: $path';
  }

  @override
  String gridError(String error) {
    return 'त्रुटि: $error';
  }

  @override
  String get gridSaveDialogTitle => 'संरेखित इमेज सहेजें';

  @override
  String get gridOpenAnother => 'दूसरी इमेज खोलें';

  @override
  String get gridHide => 'ग्रिड छिपाएँ';

  @override
  String get gridShow => 'ग्रिड दिखाएँ';

  @override
  String get gridReset => 'ग्रिड रीसेट करें';

  @override
  String get gridExport => 'संरेखित इमेज एक्सपोर्ट करें';

  @override
  String get gridOpenImage => 'इमेज खोलें';

  @override
  String get gridOpenHint => 'अपने भरे हुए टेम्पलेट की फ़ोटो खोलें';

  @override
  String get gridDragHint =>
      'चारों कोनों को खींचकर ग्रिड को फ़ोटो पर बैठाएँ,\nफिर ठीक किए गए परिप्रेक्ष्य वाली इमेज एक्सपोर्ट करें।';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ॉन्ट',
      one: '$count फ़ॉन्ट',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रीसेट',
      one: '$count प्रीसेट',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count इमोजी',
      one: '$count इमोजी',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'प्रीसेट: $names';
  }

  @override
  String get unlimitedPresets => 'असीमित अपने प्रीसेट';

  @override
  String get buyOnceKeepForever =>
      'एक बार खरीदें, हमेशा के लिए आपका, दूसरे डिवाइस पर भी';

  @override
  String get featuresStayFree => 'ऐप की सभी सुविधाएँ मुफ़्त रहेंगी';

  @override
  String get loadingPrice => 'कीमत लोड हो रही है…';

  @override
  String get statsToggle => 'गुमनाम उपयोग आँकड़े';

  @override
  String get statsToggleSubtitle =>
      'कौन-सी स्क्रीन और सुविधाएँ इस्तेमाल होती हैं, ताकि ऐप बेहतर हो सके। आप जो लिखते हैं वह कभी नहीं, कोई खाता नहीं, कोई पहचानकर्ता नहीं।';

  @override
  String get rateApp => 'ऐप को रेट करें';
}
