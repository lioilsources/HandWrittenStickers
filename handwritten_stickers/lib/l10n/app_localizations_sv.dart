// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get navEditor => 'Textredigerare';

  @override
  String get navGrid => 'Justera rutnät';

  @override
  String get editorTitle => 'Handskriven text';

  @override
  String get packs => 'Paket';

  @override
  String get aboutAndLicences => 'Om appen och licenser';

  @override
  String get emojiTag => 'Emoji till meddelandet';

  @override
  String get emojiRecent => 'Senaste';

  @override
  String get noEmoji => 'Ingen emoji';

  @override
  String get saveToGallery => 'Spara i galleriet';

  @override
  String get share => 'Dela';

  @override
  String get savedToGallery => 'Sparat i galleriet!';

  @override
  String get saveFailed => 'Det gick inte att spara bilden';

  @override
  String get shareFailed => 'Delningen misslyckades';

  @override
  String get emptyCanvasHint => 'Skriv något nedan…';

  @override
  String get textHint => 'Skriv din text här…';

  @override
  String get advancedSettings => 'Avancerade inställningar';

  @override
  String get presetDefaultName => 'Förinställning';

  @override
  String get newPreset => 'Ny förinställning';

  @override
  String get renamePreset => 'Byt namn på förinställning';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Typsnittet i förinställningen ”$preset” är inte tillgängligt, $sheet används.';
  }

  @override
  String get save => 'Spara';

  @override
  String get savePresetTooltip =>
      'Spara aktuellt typsnitt och stil som förinställning';

  @override
  String get saveAsNewPreset => 'Spara aktuell som ny förinställning';

  @override
  String get overwritePreset => 'Skriv över med aktuella inställningar';

  @override
  String get rename => 'Byt namn';

  @override
  String get delete => 'Radera';

  @override
  String get cancel => 'Avbryt';

  @override
  String get nameLabel => 'Namn';

  @override
  String get deletePresetTitle => 'Radera förinställningen?';

  @override
  String deletePresetBody(String name) {
    return '”$name” raderas. Texten i redigeraren finns kvar.';
  }

  @override
  String get restorePurchases => 'Återställ köp';

  @override
  String get purchasesRestored => 'Köpen har återställts.';

  @override
  String get purchasesRestoredUnlocked =>
      'Köpen har återställts. Allt du har köpt är upplåst.';

  @override
  String get owned => 'Köpt';

  @override
  String get packsIntro =>
      'Alla appens funktioner är gratis. Paket ger fler typsnitt och förinställningar.';

  @override
  String get purchasePending =>
      'Köpet väntar på godkännande. Det låses upp av sig självt.';

  @override
  String get purchaseFailed => 'Köpet misslyckades. Försök igen.';

  @override
  String get storeUnavailable =>
      'Butiken är inte tillgänglig just nu. Försök senare.';

  @override
  String buyFor(String price) {
    return 'Köp för $price';
  }

  @override
  String get notForSaleYet => 'Inte till salu än';

  @override
  String allPacksFor(String name, String price) {
    return '$name: alla paket för $price';
  }

  @override
  String get joinLetters => 'Sammanbind bokstäver';

  @override
  String get letterSpacing => 'Bokstavsavstånd';

  @override
  String get baselineWobble => 'Vågig rad';

  @override
  String get sizeVariance => 'Variation i storlek';

  @override
  String get rotationVariance => 'Variation i lutning';

  @override
  String get opacityVariance => 'Variation i täckning';

  @override
  String get categoryHandwriting => 'Handstil';

  @override
  String get categoryCalligraphy => 'Kalligrafi';

  @override
  String get categoryTypography => 'Typografi';

  @override
  String get categoryKids => 'Barn';

  @override
  String get categoryMaterial => 'Material';

  @override
  String gridSaved(String path) {
    return 'Sparad: $path';
  }

  @override
  String gridError(String error) {
    return 'Fel: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Spara justerad bild';

  @override
  String get gridOpenAnother => 'Öppna en annan bild';

  @override
  String get gridHide => 'Dölj rutnät';

  @override
  String get gridShow => 'Visa rutnät';

  @override
  String get gridReset => 'Återställ rutnät';

  @override
  String get gridExport => 'Exportera justerad bild';

  @override
  String get gridOpenImage => 'Öppna bild';

  @override
  String get gridOpenHint => 'Öppna ett foto av din ifyllda mall';

  @override
  String get gridDragHint =>
      'Dra de 4 hörnen så att rutnätet passar på fotot\noch exportera sedan bilden med korrigerat perspektiv.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count typsnitt',
      one: '$count typsnitt',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count förinställningar',
      one: '$count förinställning',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emojier',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Förinställningar: $names';
  }

  @override
  String get unlimitedPresets => 'Obegränsat med egna förinställningar';

  @override
  String get buyOnceKeepForever =>
      'Köp en gång, behåll för alltid, även på dina andra enheter';

  @override
  String get featuresStayFree => 'Alla appens funktioner förblir gratis';

  @override
  String get loadingPrice => 'Hämtar pris…';

  @override
  String get statsToggle => 'Anonym användningsstatistik';

  @override
  String get statsToggleSubtitle =>
      'Vilka skärmar och funktioner som används, så att appen kan bli bättre. Aldrig det du skriver, inget konto och ingen identifierare.';

  @override
  String get rateApp => 'Betygsätt appen';
}
