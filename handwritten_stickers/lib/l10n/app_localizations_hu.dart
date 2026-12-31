// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get navEditor => 'Szövegszerkesztő';

  @override
  String get navGrid => 'Rács igazítása';

  @override
  String get editorTitle => 'Kézzel írt szöveg';

  @override
  String get packs => 'Csomagok';

  @override
  String get aboutAndLicences => 'Az alkalmazásról és licencek';

  @override
  String get emojiTag => 'Emoji az üzenethez';

  @override
  String get emojiRecent => 'Legutóbbiak';

  @override
  String get noEmoji => 'Nincs emoji';

  @override
  String get saveToGallery => 'Mentés a galériába';

  @override
  String get share => 'Megosztás';

  @override
  String get savedToGallery => 'Mentve a galériába!';

  @override
  String get saveFailed => 'Nem sikerült menteni a képet';

  @override
  String get shareFailed => 'A megosztás nem sikerült';

  @override
  String get emptyCanvasHint => 'Írj valamit lent…';

  @override
  String get textHint => 'Ide írd a szöveged…';

  @override
  String get advancedSettings => 'Speciális beállítások';

  @override
  String get presetDefaultName => 'Előbeállítás';

  @override
  String get newPreset => 'Új előbeállítás';

  @override
  String get renamePreset => 'Előbeállítás átnevezése';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'A(z) „$preset” előbeállítás betűtípusa nem érhető el, helyette: $sheet.';
  }

  @override
  String get save => 'Mentés';

  @override
  String get savePresetTooltip =>
      'A jelenlegi betűtípus és stílus mentése előbeállításként';

  @override
  String get saveAsNewPreset => 'Jelenlegi mentése új előbeállításként';

  @override
  String get overwritePreset => 'Felülírás a jelenlegi beállításokkal';

  @override
  String get rename => 'Átnevezés';

  @override
  String get delete => 'Törlés';

  @override
  String get cancel => 'Mégse';

  @override
  String get nameLabel => 'Név';

  @override
  String get deletePresetTitle => 'Törlöd az előbeállítást?';

  @override
  String deletePresetBody(String name) {
    return 'A(z) „$name” törlődik. A szerkesztőben lévő szöveg megmarad.';
  }

  @override
  String get restorePurchases => 'Vásárlások visszaállítása';

  @override
  String get purchasesRestored => 'Vásárlások visszaállítva.';

  @override
  String get purchasesRestoredUnlocked =>
      'Vásárlások visszaállítva. Minden, amit megvettél, fel van oldva.';

  @override
  String get owned => 'Megvásárolva';

  @override
  String get packsIntro =>
      'Az alkalmazás minden funkciója ingyenes. A csomagok további betűtípusokat és előbeállításokat adnak.';

  @override
  String get purchasePending =>
      'A vásárlás jóváhagyásra vár. Magától feloldódik.';

  @override
  String get purchaseFailed => 'A vásárlás nem sikerült. Próbáld újra.';

  @override
  String get storeUnavailable =>
      'Az áruház most nem érhető el. Próbáld később.';

  @override
  String buyFor(String price) {
    return 'Megvásárlás: $price';
  }

  @override
  String get notForSaleYet => 'Még nem kapható';

  @override
  String allPacksFor(String name, String price) {
    return '$name: minden csomag $price áron';
  }

  @override
  String get joinLetters => 'Betűk összekötése';

  @override
  String get letterSpacing => 'Betűköz';

  @override
  String get baselineWobble => 'Sor hullámzása';

  @override
  String get sizeVariance => 'Méret ingadozása';

  @override
  String get rotationVariance => 'Dőlés ingadozása';

  @override
  String get opacityVariance => 'Fedettség ingadozása';

  @override
  String get categoryHandwriting => 'Kézírás';

  @override
  String get categoryCalligraphy => 'Kalligráfia';

  @override
  String get categoryTypography => 'Tipográfia';

  @override
  String get categoryKids => 'Gyerekeknek';

  @override
  String get categoryMaterial => 'Anyagok';

  @override
  String gridSaved(String path) {
    return 'Mentve: $path';
  }

  @override
  String gridError(String error) {
    return 'Hiba: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Igazított kép mentése';

  @override
  String get gridOpenAnother => 'Másik kép megnyitása';

  @override
  String get gridHide => 'Rács elrejtése';

  @override
  String get gridShow => 'Rács megjelenítése';

  @override
  String get gridReset => 'Rács visszaállítása';

  @override
  String get gridExport => 'Igazított kép exportálása';

  @override
  String get gridOpenImage => 'Kép megnyitása';

  @override
  String get gridOpenHint => 'Nyisd meg a kitöltött sablonod fotóját';

  @override
  String get gridDragHint =>
      'Húzd a 4 sarkot úgy, hogy a rács illeszkedjen a fotóra,\nmajd exportáld a perspektívában javított képet.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count betűtípus',
      one: '$count betűtípus',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count előbeállítás',
      one: '$count előbeállítás',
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
    return 'Előbeállítások: $names';
  }

  @override
  String get unlimitedPresets => 'Korlátlan saját előbeállítás';

  @override
  String get buyOnceKeepForever =>
      'Egyszer veszed meg, örökre a tiéd, a többi eszközödön is';

  @override
  String get featuresStayFree =>
      'Az alkalmazás minden funkciója ingyenes marad';

  @override
  String get loadingPrice => 'Ár betöltése…';

  @override
  String get statsToggle => 'Névtelen használati statisztika';

  @override
  String get statsToggleSubtitle =>
      'Mely képernyőket és funkciókat használják, hogy az alkalmazás jobb lehessen. Soha nem azt, amit írsz; fiók és azonosító nélkül.';

  @override
  String get rateApp => 'Értékeld az alkalmazást';
}
