// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class AppLocalizationsSl extends AppLocalizations {
  AppLocalizationsSl([String locale = 'sl']) : super(locale);

  @override
  String get navEditor => 'Urejevalnik besedila';

  @override
  String get navGrid => 'Poravnava mreže';

  @override
  String get editorTitle => 'Ročno pisano besedilo';

  @override
  String get packs => 'Paketi';

  @override
  String get aboutAndLicences => 'O aplikaciji in licence';

  @override
  String get emojiTag => 'Emoji k sporočilu';

  @override
  String get emojiRecent => 'Nedavno';

  @override
  String get noEmoji => 'Brez emojija';

  @override
  String get saveToGallery => 'Shrani v galerijo';

  @override
  String get share => 'Deli';

  @override
  String get savedToGallery => 'Shranjeno v galerijo!';

  @override
  String get saveFailed => 'Slike ni bilo mogoče shraniti';

  @override
  String get shareFailed => 'Deljenje ni uspelo';

  @override
  String get emptyCanvasHint => 'Spodaj nekaj napiši…';

  @override
  String get textHint => 'Sem napiši svoje besedilo…';

  @override
  String get advancedSettings => 'Napredne nastavitve';

  @override
  String get presetDefaultName => 'Prednastavitev';

  @override
  String get newPreset => 'Nova prednastavitev';

  @override
  String get renamePreset => 'Preimenuj prednastavitev';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Pisava prednastavitve »$preset« ni na voljo, uporabljena je $sheet.';
  }

  @override
  String get save => 'Shrani';

  @override
  String get savePresetTooltip =>
      'Shrani trenutno pisavo in slog kot prednastavitev';

  @override
  String get saveAsNewPreset => 'Shrani trenutno kot novo prednastavitev';

  @override
  String get overwritePreset => 'Prepiši s trenutnimi nastavitvami';

  @override
  String get rename => 'Preimenuj';

  @override
  String get delete => 'Izbriši';

  @override
  String get cancel => 'Prekliči';

  @override
  String get nameLabel => 'Ime';

  @override
  String get deletePresetTitle => 'Izbrišem prednastavitev?';

  @override
  String deletePresetBody(String name) {
    return '»$name« bo izbrisana. Besedilo v urejevalniku ostane.';
  }

  @override
  String get restorePurchases => 'Obnovi nakupe';

  @override
  String get purchasesRestored => 'Nakupi obnovljeni.';

  @override
  String get purchasesRestoredUnlocked =>
      'Nakupi obnovljeni. Vse, kar si kupil(a), je odklenjeno.';

  @override
  String get owned => 'Kupljeno';

  @override
  String get packsIntro =>
      'Vse funkcije aplikacije so brezplačne. Paketi dodajo nove pisave in prednastavitve.';

  @override
  String get purchasePending => 'Nakup čaka na odobritev. Odklenil se bo sam.';

  @override
  String get purchaseFailed => 'Nakup ni uspel. Poskusi znova.';

  @override
  String get storeUnavailable =>
      'Trgovina trenutno ni na voljo. Poskusi pozneje.';

  @override
  String buyFor(String price) {
    return 'Kupi za $price';
  }

  @override
  String get notForSaleYet => 'Še ni naprodaj';

  @override
  String allPacksFor(String name, String price) {
    return '$name: vsi paketi za $price';
  }

  @override
  String get joinLetters => 'Poveži črke';

  @override
  String get letterSpacing => 'Razmik črk';

  @override
  String get baselineWobble => 'Valovanje vrstice';

  @override
  String get sizeVariance => 'Nihanje velikosti';

  @override
  String get rotationVariance => 'Nihanje nagiba';

  @override
  String get opacityVariance => 'Nihanje prekrivnosti';

  @override
  String get categoryHandwriting => 'Rokopis';

  @override
  String get categoryCalligraphy => 'Kaligrafija';

  @override
  String get categoryTypography => 'Tipografija';

  @override
  String get categoryKids => 'Za otroke';

  @override
  String get categoryMaterial => 'Materiali';

  @override
  String gridSaved(String path) {
    return 'Shranjeno: $path';
  }

  @override
  String gridError(String error) {
    return 'Napaka: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Shrani poravnano sliko';

  @override
  String get gridOpenAnother => 'Odpri drugo sliko';

  @override
  String get gridHide => 'Skrij mrežo';

  @override
  String get gridShow => 'Pokaži mrežo';

  @override
  String get gridReset => 'Ponastavi mrežo';

  @override
  String get gridExport => 'Izvozi poravnano sliko';

  @override
  String get gridOpenImage => 'Odpri sliko';

  @override
  String get gridOpenHint => 'Odpri fotografijo izpolnjene predloge';

  @override
  String get gridDragHint =>
      'Povleci 4 vogale, da se mreža prilega fotografiji,\nnato izvozi sliko s popravljeno perspektivo.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pisav',
      few: '$count pisave',
      two: '$count pisavi',
      one: '$count pisava',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prednastavitev',
      few: '$count prednastavitve',
      two: '$count prednastavitvi',
      one: '$count prednastavitev',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emojijev',
      few: '$count emojiji',
      two: '$count emojija',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Prednastavitve: $names';
  }

  @override
  String get unlimitedPresets => 'Neomejeno lastnih prednastavitev';

  @override
  String get buyOnceKeepForever =>
      'Kupiš enkrat, imaš za vedno, tudi na drugih napravah';

  @override
  String get featuresStayFree => 'Vse funkcije aplikacije ostanejo brezplačne';

  @override
  String get loadingPrice => 'Nalagam ceno…';

  @override
  String get statsToggle => 'Anonimna statistika uporabe';

  @override
  String get statsToggleSubtitle =>
      'Katere zaslone in funkcije uporabljaš, da se lahko aplikacija izboljšuje. Nikoli tega, kar napišeš; brez računa in brez identifikatorja.';

  @override
  String get rateApp => 'Oceni aplikacijo';
}
