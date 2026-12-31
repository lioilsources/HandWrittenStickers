// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get navEditor => 'Tekstieditori';

  @override
  String get navGrid => 'Ruudukon kohdistus';

  @override
  String get editorTitle => 'Käsin kirjoitettu teksti';

  @override
  String get packs => 'Paketit';

  @override
  String get aboutAndLicences => 'Tietoja sovelluksesta ja lisenssit';

  @override
  String get emojiTag => 'Emoji viestiin';

  @override
  String get emojiRecent => 'Viimeksi käytetyt';

  @override
  String get noEmoji => 'Ei emojia';

  @override
  String get saveToGallery => 'Tallenna galleriaan';

  @override
  String get share => 'Jaa';

  @override
  String get savedToGallery => 'Tallennettu galleriaan!';

  @override
  String get saveFailed => 'Kuvan tallennus epäonnistui';

  @override
  String get shareFailed => 'Jakaminen epäonnistui';

  @override
  String get emptyCanvasHint => 'Kirjoita jotain alle…';

  @override
  String get textHint => 'Kirjoita tekstisi tähän…';

  @override
  String get advancedSettings => 'Lisäasetukset';

  @override
  String get presetDefaultName => 'Esiasetus';

  @override
  String get newPreset => 'Uusi esiasetus';

  @override
  String get renamePreset => 'Nimeä esiasetus uudelleen';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Esiasetuksen ”$preset” fontti ei ole saatavilla, käytetään fonttia $sheet.';
  }

  @override
  String get save => 'Tallenna';

  @override
  String get savePresetTooltip =>
      'Tallenna nykyinen fontti ja tyyli esiasetukseksi';

  @override
  String get saveAsNewPreset => 'Tallenna nykyinen uutena esiasetuksena';

  @override
  String get overwritePreset => 'Korvaa nykyisillä asetuksilla';

  @override
  String get rename => 'Nimeä uudelleen';

  @override
  String get delete => 'Poista';

  @override
  String get cancel => 'Peruuta';

  @override
  String get nameLabel => 'Nimi';

  @override
  String get deletePresetTitle => 'Poistetaanko esiasetus?';

  @override
  String deletePresetBody(String name) {
    return '”$name” poistetaan. Editorin teksti säilyy.';
  }

  @override
  String get restorePurchases => 'Palauta ostot';

  @override
  String get purchasesRestored => 'Ostot palautettu.';

  @override
  String get purchasesRestoredUnlocked =>
      'Ostot palautettu. Kaikki ostamasi on avattu.';

  @override
  String get owned => 'Ostettu';

  @override
  String get packsIntro =>
      'Kaikki sovelluksen toiminnot ovat ilmaisia. Paketit tuovat lisää fontteja ja esiasetuksia.';

  @override
  String get purchasePending =>
      'Osto odottaa hyväksyntää. Se avautuu itsestään.';

  @override
  String get purchaseFailed => 'Osto epäonnistui. Yritä uudelleen.';

  @override
  String get storeUnavailable =>
      'Kauppa ei ole juuri nyt käytettävissä. Yritä myöhemmin.';

  @override
  String buyFor(String price) {
    return 'Osta hintaan $price';
  }

  @override
  String get notForSaleYet => 'Ei vielä myynnissä';

  @override
  String allPacksFor(String name, String price) {
    return '$name: kaikki paketit hintaan $price';
  }

  @override
  String get joinLetters => 'Yhdistä kirjaimet';

  @override
  String get letterSpacing => 'Kirjainväli';

  @override
  String get baselineWobble => 'Rivin aaltoilu';

  @override
  String get sizeVariance => 'Koon vaihtelu';

  @override
  String get rotationVariance => 'Kallistuksen vaihtelu';

  @override
  String get opacityVariance => 'Peittävyyden vaihtelu';

  @override
  String get categoryHandwriting => 'Käsiala';

  @override
  String get categoryCalligraphy => 'Kalligrafia';

  @override
  String get categoryTypography => 'Typografia';

  @override
  String get categoryKids => 'Lapset';

  @override
  String get categoryMaterial => 'Materiaalit';

  @override
  String gridSaved(String path) {
    return 'Tallennettu: $path';
  }

  @override
  String gridError(String error) {
    return 'Virhe: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Tallenna kohdistettu kuva';

  @override
  String get gridOpenAnother => 'Avaa toinen kuva';

  @override
  String get gridHide => 'Piilota ruudukko';

  @override
  String get gridShow => 'Näytä ruudukko';

  @override
  String get gridReset => 'Palauta ruudukko';

  @override
  String get gridExport => 'Vie kohdistettu kuva';

  @override
  String get gridOpenImage => 'Avaa kuva';

  @override
  String get gridOpenHint => 'Avaa kuva täyttämästäsi pohjasta';

  @override
  String get gridDragHint =>
      'Vedä 4 kulmaa niin, että ruudukko osuu kuvaan,\nja vie sitten perspektiiviltään korjattu kuva.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fonttia',
      one: '$count fontti',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count esiasetusta',
      one: '$count esiasetus',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emojia',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Esiasetukset: $names';
  }

  @override
  String get unlimitedPresets => 'Rajattomasti omia esiasetuksia';

  @override
  String get buyOnceKeepForever =>
      'Osta kerran, pidä ikuisesti, myös muilla laitteillasi';

  @override
  String get featuresStayFree =>
      'Kaikki sovelluksen toiminnot pysyvät ilmaisina';

  @override
  String get loadingPrice => 'Ladataan hintaa…';

  @override
  String get statsToggle => 'Nimettömät käyttötilastot';

  @override
  String get statsToggleSubtitle =>
      'Mitä näkymiä ja toimintoja käytetään, jotta sovellus voi kehittyä. Ei koskaan sitä, mitä kirjoitat, ei tiliä eikä tunnistetta.';

  @override
  String get rateApp => 'Arvioi sovellus';
}
