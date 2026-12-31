// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get navEditor => 'Tekstredigering';

  @override
  String get navGrid => 'Juster rutenett';

  @override
  String get editorTitle => 'Håndskrevet tekst';

  @override
  String get packs => 'Pakker';

  @override
  String get aboutAndLicences => 'Om appen og lisenser';

  @override
  String get emojiTag => 'Emoji til meldingen';

  @override
  String get emojiRecent => 'Nylig brukt';

  @override
  String get noEmoji => 'Ingen emoji';

  @override
  String get saveToGallery => 'Lagre i galleriet';

  @override
  String get share => 'Del';

  @override
  String get savedToGallery => 'Lagret i galleriet!';

  @override
  String get saveFailed => 'Kunne ikke lagre bildet';

  @override
  String get shareFailed => 'Deling mislyktes';

  @override
  String get emptyCanvasHint => 'Skriv noe nedenfor…';

  @override
  String get textHint => 'Skriv teksten din her…';

  @override
  String get advancedSettings => 'Avanserte innstillinger';

  @override
  String get presetDefaultName => 'Forhåndsinnstilling';

  @override
  String get newPreset => 'Ny forhåndsinnstilling';

  @override
  String get renamePreset => 'Gi nytt navn til forhåndsinnstilling';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Skrifttypen i forhåndsinnstillingen «$preset» er ikke tilgjengelig, $sheet brukes.';
  }

  @override
  String get save => 'Lagre';

  @override
  String get savePresetTooltip =>
      'Lagre gjeldende skrifttype og stil som forhåndsinnstilling';

  @override
  String get saveAsNewPreset => 'Lagre gjeldende som ny forhåndsinnstilling';

  @override
  String get overwritePreset => 'Overskriv med gjeldende innstillinger';

  @override
  String get rename => 'Gi nytt navn';

  @override
  String get delete => 'Slett';

  @override
  String get cancel => 'Avbryt';

  @override
  String get nameLabel => 'Navn';

  @override
  String get deletePresetTitle => 'Slette forhåndsinnstillingen?';

  @override
  String deletePresetBody(String name) {
    return '«$name» slettes. Teksten i redigeringen blir værende.';
  }

  @override
  String get restorePurchases => 'Gjenopprett kjøp';

  @override
  String get purchasesRestored => 'Kjøp gjenopprettet.';

  @override
  String get purchasesRestoredUnlocked =>
      'Kjøp gjenopprettet. Alt du har kjøpt, er låst opp.';

  @override
  String get owned => 'Kjøpt';

  @override
  String get packsIntro =>
      'Alle funksjonene i appen er gratis. Pakker gir flere skrifttyper og forhåndsinnstillinger.';

  @override
  String get purchasePending =>
      'Kjøpet venter på godkjenning. Det låses opp av seg selv.';

  @override
  String get purchaseFailed => 'Kjøpet mislyktes. Prøv igjen.';

  @override
  String get storeUnavailable =>
      'Butikken er ikke tilgjengelig akkurat nå. Prøv igjen senere.';

  @override
  String buyFor(String price) {
    return 'Kjøp for $price';
  }

  @override
  String get notForSaleYet => 'Ikke til salgs ennå';

  @override
  String allPacksFor(String name, String price) {
    return '$name: alle pakker for $price';
  }

  @override
  String get joinLetters => 'Bind sammen bokstaver';

  @override
  String get letterSpacing => 'Bokstavavstand';

  @override
  String get baselineWobble => 'Bølgete linje';

  @override
  String get sizeVariance => 'Variasjon i størrelse';

  @override
  String get rotationVariance => 'Variasjon i helning';

  @override
  String get opacityVariance => 'Variasjon i dekkevne';

  @override
  String get categoryHandwriting => 'Håndskrift';

  @override
  String get categoryCalligraphy => 'Kalligrafi';

  @override
  String get categoryTypography => 'Typografi';

  @override
  String get categoryKids => 'Barn';

  @override
  String get categoryMaterial => 'Materialer';

  @override
  String gridSaved(String path) {
    return 'Lagret: $path';
  }

  @override
  String gridError(String error) {
    return 'Feil: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Lagre justert bilde';

  @override
  String get gridOpenAnother => 'Åpne et annet bilde';

  @override
  String get gridHide => 'Skjul rutenett';

  @override
  String get gridShow => 'Vis rutenett';

  @override
  String get gridReset => 'Tilbakestill rutenett';

  @override
  String get gridExport => 'Eksporter justert bilde';

  @override
  String get gridOpenImage => 'Åpne bilde';

  @override
  String get gridOpenHint => 'Åpne et bilde av den utfylte malen din';

  @override
  String get gridDragHint =>
      'Dra de 4 hjørnene slik at rutenettet passer på bildet,\nog eksporter deretter bildet med rettet perspektiv.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skrifttyper',
      one: '$count skrifttype',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forhåndsinnstillinger',
      one: '$count forhåndsinnstilling',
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
    return 'Forhåndsinnstillinger: $names';
  }

  @override
  String get unlimitedPresets => 'Ubegrenset med egne forhåndsinnstillinger';

  @override
  String get buyOnceKeepForever =>
      'Kjøp én gang, behold for alltid, også på de andre enhetene dine';

  @override
  String get featuresStayFree => 'Alle funksjonene i appen forblir gratis';

  @override
  String get loadingPrice => 'Henter pris…';

  @override
  String get statsToggle => 'Anonym bruksstatistikk';

  @override
  String get statsToggleSubtitle =>
      'Hvilke skjermer og funksjoner som brukes, slik at appen kan bli bedre. Aldri det du skriver, ingen konto og ingen identifikator.';

  @override
  String get rateApp => 'Vurder appen';
}
