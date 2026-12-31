// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get navEditor => 'Επεξεργαστής κειμένου';

  @override
  String get navGrid => 'Ευθυγράμμιση πλέγματος';

  @override
  String get editorTitle => 'Χειρόγραφο κείμενο';

  @override
  String get packs => 'Πακέτα';

  @override
  String get aboutAndLicences => 'Σχετικά με την εφαρμογή και άδειες';

  @override
  String get emojiTag => 'Emoji για το μήνυμα';

  @override
  String get emojiRecent => 'Πρόσφατα';

  @override
  String get noEmoji => 'Χωρίς emoji';

  @override
  String get saveToGallery => 'Αποθήκευση στη συλλογή';

  @override
  String get share => 'Κοινοποίηση';

  @override
  String get savedToGallery => 'Αποθηκεύτηκε στη συλλογή!';

  @override
  String get saveFailed => 'Η εικόνα δεν αποθηκεύτηκε';

  @override
  String get shareFailed => 'Η κοινοποίηση απέτυχε';

  @override
  String get emptyCanvasHint => 'Γράψε κάτι παρακάτω…';

  @override
  String get textHint => 'Γράψε εδώ το κείμενό σου…';

  @override
  String get advancedSettings => 'Ρυθμίσεις για προχωρημένους';

  @override
  String get presetDefaultName => 'Προρύθμιση';

  @override
  String get newPreset => 'Νέα προρύθμιση';

  @override
  String get renamePreset => 'Μετονομασία προρύθμισης';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Η γραμματοσειρά της προρύθμισης «$preset» δεν είναι διαθέσιμη, χρησιμοποιείται η $sheet.';
  }

  @override
  String get save => 'Αποθήκευση';

  @override
  String get savePresetTooltip =>
      'Αποθήκευση της τρέχουσας γραμματοσειράς και στυλ ως προρύθμιση';

  @override
  String get saveAsNewPreset => 'Αποθήκευση του τρέχοντος ως νέα προρύθμιση';

  @override
  String get overwritePreset => 'Αντικατάσταση με τις τρέχουσες ρυθμίσεις';

  @override
  String get rename => 'Μετονομασία';

  @override
  String get delete => 'Διαγραφή';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get nameLabel => 'Όνομα';

  @override
  String get deletePresetTitle => 'Διαγραφή προρύθμισης;';

  @override
  String deletePresetBody(String name) {
    return 'Η «$name» θα διαγραφεί. Το κείμενο στον επεξεργαστή μένει.';
  }

  @override
  String get restorePurchases => 'Επαναφορά αγορών';

  @override
  String get purchasesRestored => 'Οι αγορές επανήλθαν.';

  @override
  String get purchasesRestoredUnlocked =>
      'Οι αγορές επανήλθαν. Ό,τι αγόρασες είναι ξεκλείδωτο.';

  @override
  String get owned => 'Αγοράστηκε';

  @override
  String get packsIntro =>
      'Όλες οι λειτουργίες της εφαρμογής είναι δωρεάν. Τα πακέτα προσθέτουν γραμματοσειρές και προρυθμίσεις.';

  @override
  String get purchasePending =>
      'Η αγορά περιμένει έγκριση. Θα ξεκλειδωθεί μόνη της.';

  @override
  String get purchaseFailed => 'Η αγορά απέτυχε. Δοκίμασε ξανά.';

  @override
  String get storeUnavailable =>
      'Το κατάστημα δεν είναι διαθέσιμο τώρα. Δοκίμασε αργότερα.';

  @override
  String buyFor(String price) {
    return 'Αγορά για $price';
  }

  @override
  String get notForSaleYet => 'Δεν πωλείται ακόμη';

  @override
  String allPacksFor(String name, String price) {
    return '$name: όλα τα πακέτα για $price';
  }

  @override
  String get joinLetters => 'Ένωση γραμμάτων';

  @override
  String get letterSpacing => 'Απόσταση γραμμάτων';

  @override
  String get baselineWobble => 'Κυμάτισμα γραμμής';

  @override
  String get sizeVariance => 'Διακύμανση μεγέθους';

  @override
  String get rotationVariance => 'Διακύμανση κλίσης';

  @override
  String get opacityVariance => 'Διακύμανση αδιαφάνειας';

  @override
  String get categoryHandwriting => 'Χειρόγραφα';

  @override
  String get categoryCalligraphy => 'Καλλιγραφία';

  @override
  String get categoryTypography => 'Τυπογραφία';

  @override
  String get categoryKids => 'Παιδικά';

  @override
  String get categoryMaterial => 'Υλικά';

  @override
  String gridSaved(String path) {
    return 'Αποθηκεύτηκε: $path';
  }

  @override
  String gridError(String error) {
    return 'Σφάλμα: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Αποθήκευση ευθυγραμμισμένης εικόνας';

  @override
  String get gridOpenAnother => 'Άνοιγμα άλλης εικόνας';

  @override
  String get gridHide => 'Απόκρυψη πλέγματος';

  @override
  String get gridShow => 'Εμφάνιση πλέγματος';

  @override
  String get gridReset => 'Επαναφορά πλέγματος';

  @override
  String get gridExport => 'Εξαγωγή ευθυγραμμισμένης εικόνας';

  @override
  String get gridOpenImage => 'Άνοιγμα εικόνας';

  @override
  String get gridOpenHint =>
      'Άνοιξε μια φωτογραφία του συμπληρωμένου προτύπου σου';

  @override
  String get gridDragHint =>
      'Σύρε τις 4 γωνίες ώστε το πλέγμα να ταιριάξει στη φωτογραφία\nκαι μετά κάνε εξαγωγή της εικόνας με διορθωμένη προοπτική.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γραμματοσειρές',
      one: '$count γραμματοσειρά',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count προρυθμίσεις',
      one: '$count προρύθμιση',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emoji',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Προρυθμίσεις: $names';
  }

  @override
  String get unlimitedPresets => 'Απεριόριστες δικές σου προρυθμίσεις';

  @override
  String get buyOnceKeepForever =>
      'Αγοράζεις μία φορά, το έχεις για πάντα, και στις άλλες συσκευές σου';

  @override
  String get featuresStayFree =>
      'Όλες οι λειτουργίες της εφαρμογής μένουν δωρεάν';

  @override
  String get loadingPrice => 'Φόρτωση τιμής…';

  @override
  String get statsToggle => 'Ανώνυμα στατιστικά χρήσης';

  @override
  String get statsToggleSubtitle =>
      'Ποιες οθόνες και λειτουργίες χρησιμοποιούνται, ώστε η εφαρμογή να γίνεται καλύτερη. Ποτέ το κείμενο που γράφεις, χωρίς λογαριασμό και χωρίς αναγνωριστικό.';

  @override
  String get rateApp => 'Βαθμολόγησε την εφαρμογή';
}
