// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get navEditor => 'محرر النص';

  @override
  String get navGrid => 'محاذاة الشبكة';

  @override
  String get editorTitle => 'نص بخط اليد';

  @override
  String get packs => 'الحزم';

  @override
  String get aboutAndLicences => 'حول التطبيق والتراخيص';

  @override
  String get emojiTag => 'إيموجي للرسالة';

  @override
  String get emojiRecent => 'الأحدث';

  @override
  String get noEmoji => 'بدون إيموجي';

  @override
  String get saveToGallery => 'حفظ في المعرض';

  @override
  String get share => 'مشاركة';

  @override
  String get savedToGallery => 'تم الحفظ في المعرض!';

  @override
  String get saveFailed => 'تعذّر حفظ الصورة';

  @override
  String get shareFailed => 'تعذّرت المشاركة';

  @override
  String get emptyCanvasHint => 'اكتب شيئًا في الأسفل…';

  @override
  String get textHint => 'اكتب نصك هنا…';

  @override
  String get advancedSettings => 'إعدادات متقدمة';

  @override
  String get presetDefaultName => 'إعداد مسبق';

  @override
  String get newPreset => 'إعداد مسبق جديد';

  @override
  String get renamePreset => 'إعادة تسمية الإعداد المسبق';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'خط الإعداد المسبق «$preset» غير متاح، تم استخدام $sheet.';
  }

  @override
  String get save => 'حفظ';

  @override
  String get savePresetTooltip => 'حفظ الخط والنمط الحاليين كإعداد مسبق';

  @override
  String get saveAsNewPreset => 'حفظ الحالي كإعداد مسبق جديد';

  @override
  String get overwritePreset => 'استبدال بالإعدادات الحالية';

  @override
  String get rename => 'إعادة تسمية';

  @override
  String get delete => 'حذف';

  @override
  String get cancel => 'إلغاء';

  @override
  String get nameLabel => 'الاسم';

  @override
  String get deletePresetTitle => 'حذف الإعداد المسبق؟';

  @override
  String deletePresetBody(String name) {
    return 'سيُحذف «$name». يبقى النص في المحرر.';
  }

  @override
  String get restorePurchases => 'استعادة المشتريات';

  @override
  String get purchasesRestored => 'تمت استعادة المشتريات.';

  @override
  String get purchasesRestoredUnlocked =>
      'تمت استعادة المشتريات. كل ما اشتريته أصبح مفتوحًا.';

  @override
  String get owned => 'تم الشراء';

  @override
  String get packsIntro =>
      'كل ميزات التطبيق مجانية. تضيف الحزم مزيدًا من الخطوط والإعدادات المسبقة.';

  @override
  String get purchasePending =>
      'عملية الشراء بانتظار الموافقة. سيُفتح المحتوى تلقائيًا.';

  @override
  String get purchaseFailed => 'فشلت عملية الشراء. حاول مرة أخرى.';

  @override
  String get storeUnavailable => 'المتجر غير متاح الآن. حاول لاحقًا.';

  @override
  String buyFor(String price) {
    return 'شراء مقابل $price';
  }

  @override
  String get notForSaleYet => 'غير معروض للبيع بعد';

  @override
  String allPacksFor(String name, String price) {
    return '$name: كل الحزم مقابل $price';
  }

  @override
  String get joinLetters => 'وصل الحروف';

  @override
  String get letterSpacing => 'تباعد الحروف';

  @override
  String get baselineWobble => 'تموّج السطر';

  @override
  String get sizeVariance => 'تفاوت الحجم';

  @override
  String get rotationVariance => 'تفاوت الميل';

  @override
  String get opacityVariance => 'تفاوت الكثافة';

  @override
  String get categoryHandwriting => 'خط اليد';

  @override
  String get categoryCalligraphy => 'الخط الفني';

  @override
  String get categoryTypography => 'الطباعة';

  @override
  String get categoryKids => 'للأطفال';

  @override
  String get categoryMaterial => 'خامات';

  @override
  String gridSaved(String path) {
    return 'تم الحفظ: $path';
  }

  @override
  String gridError(String error) {
    return 'خطأ: $error';
  }

  @override
  String get gridSaveDialogTitle => 'حفظ الصورة المحاذاة';

  @override
  String get gridOpenAnother => 'فتح صورة أخرى';

  @override
  String get gridHide => 'إخفاء الشبكة';

  @override
  String get gridShow => 'إظهار الشبكة';

  @override
  String get gridReset => 'إعادة ضبط الشبكة';

  @override
  String get gridExport => 'تصدير الصورة المحاذاة';

  @override
  String get gridOpenImage => 'فتح صورة';

  @override
  String get gridOpenHint => 'افتح صورة القالب الذي ملأته بخط يدك';

  @override
  String get gridDragHint =>
      'اسحب الزوايا الأربع لتنطبق الشبكة على الصورة،\nثم صدّر الصورة بعد تصحيح المنظور.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count خط',
      many: '$count خطًا',
      few: '$count خطوط',
      two: 'خطّان',
      one: 'خط واحد',
      zero: 'لا خطوط',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count إعداد مسبق',
      many: '$count إعدادًا مسبقًا',
      few: '$count إعدادات مسبقة',
      two: 'إعدادان مسبقان',
      one: 'إعداد مسبق واحد',
      zero: 'لا إعدادات مسبقة',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count إيموجي',
      many: '$count إيموجي',
      few: '$count إيموجي',
      two: 'إيموجيان',
      one: 'إيموجي واحد',
      zero: 'لا إيموجي',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'الإعدادات المسبقة: $names';
  }

  @override
  String get unlimitedPresets => 'إعدادات مسبقة خاصة بك بلا حدود';

  @override
  String get buyOnceKeepForever =>
      'اشترِ مرة واحدة واحتفظ به للأبد، وعلى أجهزتك الأخرى أيضًا';

  @override
  String get featuresStayFree => 'تبقى كل ميزات التطبيق مجانية';

  @override
  String get loadingPrice => 'جارٍ تحميل السعر…';

  @override
  String get statsToggle => 'إحصاءات استخدام مجهولة';

  @override
  String get statsToggleSubtitle =>
      'أي الشاشات والميزات تُستخدم، لكي يتحسّن التطبيق. لا نجمع أبدًا ما تكتبه، ولا حسابًا، ولا معرّفًا.';

  @override
  String get rateApp => 'قيّم التطبيق';
}
