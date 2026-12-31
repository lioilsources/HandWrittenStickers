// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get navEditor => 'Editor de text';

  @override
  String get navGrid => 'Aliniere grilă';

  @override
  String get editorTitle => 'Text scris de mână';

  @override
  String get packs => 'Pachete';

  @override
  String get aboutAndLicences => 'Despre aplicație și licențe';

  @override
  String get emojiTag => 'Emoji pentru mesaj';

  @override
  String get emojiRecent => 'Recente';

  @override
  String get noEmoji => 'Fără emoji';

  @override
  String get saveToGallery => 'Salvează în galerie';

  @override
  String get share => 'Distribuie';

  @override
  String get savedToGallery => 'Salvat în galerie!';

  @override
  String get saveFailed => 'Imaginea nu a putut fi salvată';

  @override
  String get shareFailed => 'Distribuirea a eșuat';

  @override
  String get emptyCanvasHint => 'Scrie ceva mai jos…';

  @override
  String get textHint => 'Scrie textul aici…';

  @override
  String get advancedSettings => 'Setări avansate';

  @override
  String get presetDefaultName => 'Presetare';

  @override
  String get newPreset => 'Presetare nouă';

  @override
  String get renamePreset => 'Redenumește presetarea';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Fontul presetării „$preset” nu este disponibil, se folosește $sheet.';
  }

  @override
  String get save => 'Salvează';

  @override
  String get savePresetTooltip =>
      'Salvează fontul și stilul actual ca presetare';

  @override
  String get saveAsNewPreset => 'Salvează actualul ca presetare nouă';

  @override
  String get overwritePreset => 'Suprascrie cu setările actuale';

  @override
  String get rename => 'Redenumește';

  @override
  String get delete => 'Șterge';

  @override
  String get cancel => 'Anulează';

  @override
  String get nameLabel => 'Nume';

  @override
  String get deletePresetTitle => 'Ștergi presetarea?';

  @override
  String deletePresetBody(String name) {
    return '„$name” va fi ștearsă. Textul din editor rămâne.';
  }

  @override
  String get restorePurchases => 'Restabilește achizițiile';

  @override
  String get purchasesRestored => 'Achiziții restabilite.';

  @override
  String get purchasesRestoredUnlocked =>
      'Achiziții restabilite. Tot ce ai cumpărat este deblocat.';

  @override
  String get owned => 'Cumpărat';

  @override
  String get packsIntro =>
      'Toate funcțiile aplicației sunt gratuite. Pachetele adaugă fonturi și presetări noi.';

  @override
  String get purchasePending =>
      'Achiziția așteaptă aprobarea. Se va debloca singură.';

  @override
  String get purchaseFailed => 'Achiziția nu a reușit. Încearcă din nou.';

  @override
  String get storeUnavailable =>
      'Magazinul nu este disponibil acum. Încearcă mai târziu.';

  @override
  String buyFor(String price) {
    return 'Cumpără cu $price';
  }

  @override
  String get notForSaleYet => 'Încă nu este de vânzare';

  @override
  String allPacksFor(String name, String price) {
    return '$name: toate pachetele cu $price';
  }

  @override
  String get joinLetters => 'Leagă literele';

  @override
  String get letterSpacing => 'Spațiere litere';

  @override
  String get baselineWobble => 'Ondulare rând';

  @override
  String get sizeVariance => 'Variație dimensiune';

  @override
  String get rotationVariance => 'Variație înclinare';

  @override
  String get opacityVariance => 'Variație opacitate';

  @override
  String get categoryHandwriting => 'Scris de mână';

  @override
  String get categoryCalligraphy => 'Caligrafie';

  @override
  String get categoryTypography => 'Tipografie';

  @override
  String get categoryKids => 'Copii';

  @override
  String get categoryMaterial => 'Materiale';

  @override
  String gridSaved(String path) {
    return 'Salvat: $path';
  }

  @override
  String gridError(String error) {
    return 'Eroare: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Salvează imaginea aliniată';

  @override
  String get gridOpenAnother => 'Deschide altă imagine';

  @override
  String get gridHide => 'Ascunde grila';

  @override
  String get gridShow => 'Arată grila';

  @override
  String get gridReset => 'Resetează grila';

  @override
  String get gridExport => 'Exportă imaginea aliniată';

  @override
  String get gridOpenImage => 'Deschide imaginea';

  @override
  String get gridOpenHint =>
      'Deschide o fotografie a șablonului completat de mână';

  @override
  String get gridDragHint =>
      'Trage cele 4 colțuri ca grila să se potrivească pe fotografie,\napoi exportă imaginea cu perspectiva corectată.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de fonturi',
      few: '$count fonturi',
      one: '$count font',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de presetări',
      few: '$count presetări',
      one: '$count presetare',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de emoji',
      few: '$count emoji',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Presetări: $names';
  }

  @override
  String get unlimitedPresets => 'Presetări proprii nelimitate';

  @override
  String get buyOnceKeepForever =>
      'Cumperi o dată, ai pentru totdeauna, și pe celelalte dispozitive';

  @override
  String get featuresStayFree => 'Toate funcțiile aplicației rămân gratuite';

  @override
  String get loadingPrice => 'Se încarcă prețul…';

  @override
  String get statsToggle => 'Statistici anonime de utilizare';

  @override
  String get statsToggleSubtitle =>
      'Ce ecrane și funcții sunt folosite, ca aplicația să poată deveni mai bună. Niciodată ce scrii, fără cont și fără identificator.';

  @override
  String get rateApp => 'Evaluează aplicația';
}
