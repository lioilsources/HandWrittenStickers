// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class AppLocalizationsHr extends AppLocalizations {
  AppLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get navEditor => 'Uređivač teksta';

  @override
  String get navGrid => 'Poravnanje mreže';

  @override
  String get editorTitle => 'Rukom pisani tekst';

  @override
  String get packs => 'Paketi';

  @override
  String get aboutAndLicences => 'O aplikaciji i licencije';

  @override
  String get emojiTag => 'Emoji uz poruku';

  @override
  String get emojiRecent => 'Nedavno';

  @override
  String get noEmoji => 'Bez emojija';

  @override
  String get saveToGallery => 'Spremi u galeriju';

  @override
  String get share => 'Podijeli';

  @override
  String get savedToGallery => 'Spremljeno u galeriju!';

  @override
  String get saveFailed => 'Slika se nije mogla spremiti';

  @override
  String get shareFailed => 'Dijeljenje nije uspjelo';

  @override
  String get emptyCanvasHint => 'Napiši nešto ispod…';

  @override
  String get textHint => 'Ovdje napiši svoj tekst…';

  @override
  String get advancedSettings => 'Napredne postavke';

  @override
  String get presetDefaultName => 'Predložak';

  @override
  String get newPreset => 'Novi predložak';

  @override
  String get renamePreset => 'Preimenuj predložak';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Font predloška „$preset” nije dostupan, koristi se $sheet.';
  }

  @override
  String get save => 'Spremi';

  @override
  String get savePresetTooltip => 'Spremi trenutačni font i stil kao predložak';

  @override
  String get saveAsNewPreset => 'Spremi trenutačno kao novi predložak';

  @override
  String get overwritePreset => 'Prepiši trenutačnim postavkama';

  @override
  String get rename => 'Preimenuj';

  @override
  String get delete => 'Izbriši';

  @override
  String get cancel => 'Odustani';

  @override
  String get nameLabel => 'Naziv';

  @override
  String get deletePresetTitle => 'Izbrisati predložak?';

  @override
  String deletePresetBody(String name) {
    return '„$name” bit će izbrisan. Tekst u uređivaču ostaje.';
  }

  @override
  String get restorePurchases => 'Vrati kupnje';

  @override
  String get purchasesRestored => 'Kupnje vraćene.';

  @override
  String get purchasesRestoredUnlocked =>
      'Kupnje vraćene. Sve što si kupio/la je otključano.';

  @override
  String get owned => 'Kupljeno';

  @override
  String get packsIntro =>
      'Sve funkcije aplikacije su besplatne. Paketi donose dodatne fontove i predloške.';

  @override
  String get purchasePending => 'Kupnja čeka odobrenje. Otključat će se sama.';

  @override
  String get purchaseFailed => 'Kupnja nije uspjela. Pokušaj ponovno.';

  @override
  String get storeUnavailable =>
      'Trgovina trenutačno nije dostupna. Pokušaj kasnije.';

  @override
  String buyFor(String price) {
    return 'Kupi za $price';
  }

  @override
  String get notForSaleYet => 'Još nije u prodaji';

  @override
  String allPacksFor(String name, String price) {
    return '$name: svi paketi za $price';
  }

  @override
  String get joinLetters => 'Spajaj slova';

  @override
  String get letterSpacing => 'Razmak slova';

  @override
  String get baselineWobble => 'Valovitost retka';

  @override
  String get sizeVariance => 'Varijacija veličine';

  @override
  String get rotationVariance => 'Varijacija nagiba';

  @override
  String get opacityVariance => 'Varijacija prozirnosti';

  @override
  String get categoryHandwriting => 'Rukopis';

  @override
  String get categoryCalligraphy => 'Kaligrafija';

  @override
  String get categoryTypography => 'Tipografija';

  @override
  String get categoryKids => 'Za djecu';

  @override
  String get categoryMaterial => 'Materijali';

  @override
  String gridSaved(String path) {
    return 'Spremljeno: $path';
  }

  @override
  String gridError(String error) {
    return 'Pogreška: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Spremi poravnatu sliku';

  @override
  String get gridOpenAnother => 'Otvori drugu sliku';

  @override
  String get gridHide => 'Sakrij mrežu';

  @override
  String get gridShow => 'Prikaži mrežu';

  @override
  String get gridReset => 'Vrati mrežu';

  @override
  String get gridExport => 'Izvezi poravnatu sliku';

  @override
  String get gridOpenImage => 'Otvori sliku';

  @override
  String get gridOpenHint => 'Otvori fotografiju svog ispunjenog predloška';

  @override
  String get gridDragHint =>
      'Povuci 4 kuta tako da mreža sjedne na fotografiju,\nzatim izvezi sliku s ispravljenom perspektivom.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fontova',
      few: '$count fonta',
      one: '$count font',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predložaka',
      few: '$count predloška',
      one: '$count predložak',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emoji',
      few: '$count emoji',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Predlošci: $names';
  }

  @override
  String get unlimitedPresets => 'Neograničeno vlastitih predložaka';

  @override
  String get buyOnceKeepForever =>
      'Kupiš jednom, imaš zauvijek, i na drugim uređajima';

  @override
  String get featuresStayFree => 'Sve funkcije aplikacije ostaju besplatne';

  @override
  String get loadingPrice => 'Učitavam cijenu…';

  @override
  String get statsToggle => 'Anonimna statistika korištenja';

  @override
  String get statsToggleSubtitle =>
      'Koji se zasloni i funkcije koriste, kako bi se aplikacija mogla poboljšati. Nikad ono što pišeš, bez računa i bez identifikatora.';

  @override
  String get rateApp => 'Ocijeni aplikaciju';
}
