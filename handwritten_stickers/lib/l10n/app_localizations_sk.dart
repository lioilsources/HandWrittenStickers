// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get navEditor => 'Textový editor';

  @override
  String get navGrid => 'Zarovnanie mriežky';

  @override
  String get editorTitle => 'Ručne písaný text';

  @override
  String get packs => 'Balíčky';

  @override
  String get aboutAndLicences => 'O aplikácii a licencie';

  @override
  String get emojiTag => 'Emoji k správe';

  @override
  String get emojiRecent => 'Nedávne';

  @override
  String get noEmoji => 'Bez emoji';

  @override
  String get saveToGallery => 'Uložiť do galérie';

  @override
  String get share => 'Zdieľať';

  @override
  String get savedToGallery => 'Uložené do galérie!';

  @override
  String get saveFailed => 'Obrázok sa nepodarilo uložiť';

  @override
  String get shareFailed => 'Zdieľanie sa nepodarilo';

  @override
  String get emptyCanvasHint => 'Napíš niečo do poľa nižšie…';

  @override
  String get textHint => 'Sem napíš svoj text…';

  @override
  String get advancedSettings => 'Pokročilé nastavenia';

  @override
  String get presetDefaultName => 'Preset';

  @override
  String get newPreset => 'Nový preset';

  @override
  String get renamePreset => 'Premenovať preset';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Písmo presetu „$preset“ nie je k dispozícii, použité je $sheet.';
  }

  @override
  String get save => 'Uložiť';

  @override
  String get savePresetTooltip => 'Uložiť aktuálne písmo a štýl ako preset';

  @override
  String get saveAsNewPreset => 'Uložiť aktuálne ako nový preset';

  @override
  String get overwritePreset => 'Prepísať aktuálnym nastavením';

  @override
  String get rename => 'Premenovať';

  @override
  String get delete => 'Zmazať';

  @override
  String get cancel => 'Zrušiť';

  @override
  String get nameLabel => 'Názov';

  @override
  String get deletePresetTitle => 'Zmazať preset?';

  @override
  String deletePresetBody(String name) {
    return '„$name“ sa zmaže. Text v editore zostane.';
  }

  @override
  String get restorePurchases => 'Obnoviť nákupy';

  @override
  String get purchasesRestored => 'Nákupy obnovené.';

  @override
  String get purchasesRestoredUnlocked =>
      'Nákupy obnovené. Čo si kúpil(a), je odomknuté.';

  @override
  String get owned => 'Vlastníš';

  @override
  String get packsIntro =>
      'Všetky funkcie aplikácie sú zadarmo. Balíčky pridávajú ďalšie písma a presety.';

  @override
  String get purchasePending => 'Nákup čaká na schválenie. Odomkne sa sám.';

  @override
  String get purchaseFailed => 'Nákup sa nepodaril. Skús to prosím znova.';

  @override
  String get storeUnavailable =>
      'Obchod teraz nie je dostupný. Skús to neskôr.';

  @override
  String buyFor(String price) {
    return 'Kúpiť za $price';
  }

  @override
  String get notForSaleYet => 'Zatiaľ nie je v predaji';

  @override
  String allPacksFor(String name, String price) {
    return '$name: všetky balíčky za $price';
  }

  @override
  String get joinLetters => 'Spájať písmená';

  @override
  String get letterSpacing => 'Medzery medzi písmenami';

  @override
  String get baselineWobble => 'Kolísanie riadka';

  @override
  String get sizeVariance => 'Kolísanie veľkosti';

  @override
  String get rotationVariance => 'Kolísanie sklonu';

  @override
  String get opacityVariance => 'Kolísanie sýtosti';

  @override
  String get categoryHandwriting => 'Rukopis';

  @override
  String get categoryCalligraphy => 'Kaligrafia';

  @override
  String get categoryTypography => 'Typografia';

  @override
  String get categoryKids => 'Pre deti';

  @override
  String get categoryMaterial => 'Materiály';

  @override
  String gridSaved(String path) {
    return 'Uložené: $path';
  }

  @override
  String gridError(String error) {
    return 'Chyba: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Uložiť zarovnaný obrázok';

  @override
  String get gridOpenAnother => 'Otvoriť iný obrázok';

  @override
  String get gridHide => 'Skryť mriežku';

  @override
  String get gridShow => 'Zobraziť mriežku';

  @override
  String get gridReset => 'Obnoviť mriežku';

  @override
  String get gridExport => 'Exportovať zarovnaný obrázok';

  @override
  String get gridOpenImage => 'Otvoriť obrázok';

  @override
  String get gridOpenHint => 'Otvor fotku svojej vyplnenej šablóny';

  @override
  String get gridDragHint =>
      'Potiahni 4 rohy tak, aby mriežka sedela na fotke,\npotom exportuj obrázok s opravenou perspektívou.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count písiem',
      many: '$count písma',
      few: '$count písma',
      one: '$count písmo',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count presetov',
      many: '$count presetu',
      few: '$count presety',
      one: '$count preset',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emoji',
      many: '$count emoji',
      few: '$count emoji',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Presety: $names';
  }

  @override
  String get unlimitedPresets => 'Neobmedzene vlastných presetov';

  @override
  String get buyOnceKeepForever =>
      'Raz kúpiš, máš navždy, aj na ďalších zariadeniach';

  @override
  String get featuresStayFree => 'Všetky funkcie aplikácie zostávajú zadarmo';

  @override
  String get loadingPrice => 'Načítavam cenu…';

  @override
  String get statsToggle => 'Anonymné štatistiky používania';

  @override
  String get statsToggleSubtitle =>
      'Ktoré obrazovky a funkcie sa používajú, aby sa aplikácia mohla zlepšovať. Nikdy to, čo napíšeš, bez účtu a bez identifikátora.';

  @override
  String get rateApp => 'Ohodnotiť appku';
}
