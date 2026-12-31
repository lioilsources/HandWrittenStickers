// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get navEditor => 'עורך טקסט';

  @override
  String get navGrid => 'יישור רשת';

  @override
  String get editorTitle => 'טקסט בכתב יד';

  @override
  String get packs => 'חבילות';

  @override
  String get aboutAndLicences => 'על האפליקציה ורישיונות';

  @override
  String get emojiTag => 'אימוג׳י להודעה';

  @override
  String get emojiRecent => 'אחרונים';

  @override
  String get noEmoji => 'ללא אימוג׳י';

  @override
  String get saveToGallery => 'שמירה בגלריה';

  @override
  String get share => 'שיתוף';

  @override
  String get savedToGallery => 'נשמר בגלריה!';

  @override
  String get saveFailed => 'לא ניתן היה לשמור את התמונה';

  @override
  String get shareFailed => 'השיתוף נכשל';

  @override
  String get emptyCanvasHint => 'כתבו משהו למטה…';

  @override
  String get textHint => 'כתבו כאן את הטקסט…';

  @override
  String get advancedSettings => 'הגדרות מתקדמות';

  @override
  String get presetDefaultName => 'הגדרה שמורה';

  @override
  String get newPreset => 'הגדרה שמורה חדשה';

  @override
  String get renamePreset => 'שינוי שם ההגדרה';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'הגופן של ההגדרה השמורה „$preset” אינו זמין, נעשה שימוש ב־$sheet.';
  }

  @override
  String get save => 'שמירה';

  @override
  String get savePresetTooltip => 'שמירת הגופן והסגנון הנוכחיים כהגדרה שמורה';

  @override
  String get saveAsNewPreset => 'שמירת הנוכחי כהגדרה חדשה';

  @override
  String get overwritePreset => 'החלפה בהגדרות הנוכחיות';

  @override
  String get rename => 'שינוי שם';

  @override
  String get delete => 'מחיקה';

  @override
  String get cancel => 'ביטול';

  @override
  String get nameLabel => 'שם';

  @override
  String get deletePresetTitle => 'למחוק את ההגדרה?';

  @override
  String deletePresetBody(String name) {
    return '„$name” תימחק. הטקסט בעורך נשאר.';
  }

  @override
  String get restorePurchases => 'שחזור רכישות';

  @override
  String get purchasesRestored => 'הרכישות שוחזרו.';

  @override
  String get purchasesRestoredUnlocked => 'הרכישות שוחזרו. כל מה שקניתם פתוח.';

  @override
  String get owned => 'נרכש';

  @override
  String get packsIntro =>
      'כל התכונות של האפליקציה חינמיות. חבילות מוסיפות גופנים והגדרות שמורות.';

  @override
  String get purchasePending => 'הרכישה ממתינה לאישור. היא תיפתח מעצמה.';

  @override
  String get purchaseFailed => 'הרכישה נכשלה. נסו שוב.';

  @override
  String get storeUnavailable => 'החנות אינה זמינה כרגע. נסו מאוחר יותר.';

  @override
  String buyFor(String price) {
    return 'קנייה ב־$price';
  }

  @override
  String get notForSaleYet => 'עדיין לא במכירה';

  @override
  String allPacksFor(String name, String price) {
    return '$name: כל החבילות ב־$price';
  }

  @override
  String get joinLetters => 'חיבור אותיות';

  @override
  String get letterSpacing => 'ריווח אותיות';

  @override
  String get baselineWobble => 'גליות השורה';

  @override
  String get sizeVariance => 'שונות בגודל';

  @override
  String get rotationVariance => 'שונות בנטייה';

  @override
  String get opacityVariance => 'שונות באטימות';

  @override
  String get categoryHandwriting => 'כתב יד';

  @override
  String get categoryCalligraphy => 'קליגרפיה';

  @override
  String get categoryTypography => 'טיפוגרפיה';

  @override
  String get categoryKids => 'ילדים';

  @override
  String get categoryMaterial => 'חומרים';

  @override
  String gridSaved(String path) {
    return 'נשמר: $path';
  }

  @override
  String gridError(String error) {
    return 'שגיאה: $error';
  }

  @override
  String get gridSaveDialogTitle => 'שמירת התמונה המיושרת';

  @override
  String get gridOpenAnother => 'פתיחת תמונה אחרת';

  @override
  String get gridHide => 'הסתרת הרשת';

  @override
  String get gridShow => 'הצגת הרשת';

  @override
  String get gridReset => 'איפוס הרשת';

  @override
  String get gridExport => 'ייצוא התמונה המיושרת';

  @override
  String get gridOpenImage => 'פתיחת תמונה';

  @override
  String get gridOpenHint => 'פתחו תמונה של התבנית שמילאתם בכתב יד';

  @override
  String get gridDragHint =>
      'גררו את 4 הפינות כך שהרשת תתאים לתמונה,\nואז ייצאו את התמונה עם הפרספקטיבה המתוקנת.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count גופנים',
      two: '$count גופנים',
      one: 'גופן אחד',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count הגדרות שמורות',
      two: '$count הגדרות שמורות',
      one: 'הגדרה שמורה אחת',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count אימוג׳ים',
      two: '$count אימוג׳ים',
      one: 'אימוג׳י אחד',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'הגדרות שמורות: $names';
  }

  @override
  String get unlimitedPresets => 'הגדרות שמורות משלכם ללא הגבלה';

  @override
  String get buyOnceKeepForever =>
      'קונים פעם אחת, שלכם לתמיד, גם במכשירים האחרים';

  @override
  String get featuresStayFree => 'כל התכונות של האפליקציה נשארות חינמיות';

  @override
  String get loadingPrice => 'טוען מחיר…';

  @override
  String get statsToggle => 'סטטיסטיקות שימוש אנונימיות';

  @override
  String get statsToggleSubtitle =>
      'אילו מסכים ופונקציות בשימוש, כדי שהאפליקציה תוכל להשתפר. אף פעם לא מה שאתם כותבים, בלי חשבון ובלי מזהה.';

  @override
  String get rateApp => 'דרגו את האפליקציה';
}
