// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Catalan Valencian (`ca`).
class AppLocalizationsCa extends AppLocalizations {
  AppLocalizationsCa([String locale = 'ca']) : super(locale);

  @override
  String get navEditor => 'Editor de text';

  @override
  String get navGrid => 'Alinear la graella';

  @override
  String get editorTitle => 'Text manuscrit';

  @override
  String get packs => 'Paquets';

  @override
  String get aboutAndLicences => 'Quant a l\'app i llicències';

  @override
  String get emojiTag => 'Emoji del missatge';

  @override
  String get emojiRecent => 'Recents';

  @override
  String get noEmoji => 'Sense emoji';

  @override
  String get saveToGallery => 'Desa a la galeria';

  @override
  String get share => 'Comparteix';

  @override
  String get savedToGallery => 'Desat a la galeria!';

  @override
  String get saveFailed => 'No s’ha pogut desar la imatge';

  @override
  String get shareFailed => 'No s’ha pogut compartir';

  @override
  String get emptyCanvasHint => 'Escriu alguna cosa a sota…';

  @override
  String get textHint => 'Escriu el teu text aquí…';

  @override
  String get advancedSettings => 'Configuració avançada';

  @override
  String get presetDefaultName => 'Predefinit';

  @override
  String get newPreset => 'Predefinit nou';

  @override
  String get renamePreset => 'Canvia el nom del predefinit';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'La lletra del predefinit «$preset» no està disponible; s’utilitza $sheet.';
  }

  @override
  String get save => 'Desa';

  @override
  String get savePresetTooltip =>
      'Desa la lletra i l’estil actuals com a predefinit';

  @override
  String get saveAsNewPreset => 'Desa l’actual com a predefinit nou';

  @override
  String get overwritePreset => 'Sobreescriu amb la configuració actual';

  @override
  String get rename => 'Canvia el nom';

  @override
  String get delete => 'Suprimeix';

  @override
  String get cancel => 'Cancel·la';

  @override
  String get nameLabel => 'Nom';

  @override
  String get deletePresetTitle => 'Vols suprimir el predefinit?';

  @override
  String deletePresetBody(String name) {
    return '«$name» se suprimirà. El text de l’editor es manté.';
  }

  @override
  String get restorePurchases => 'Restaura les compres';

  @override
  String get purchasesRestored => 'Compres restaurades.';

  @override
  String get purchasesRestoredUnlocked =>
      'Compres restaurades. Tot el que has comprat està desbloquejat.';

  @override
  String get owned => 'Comprat';

  @override
  String get packsIntro =>
      'Totes les funcions de l’app són gratuïtes. Els paquets afegeixen més lletres i predefinits.';

  @override
  String get purchasePending =>
      'La compra està pendent d’aprovació. Es desbloquejarà sola.';

  @override
  String get purchaseFailed =>
      'La compra no s’ha pogut fer. Torna-ho a provar.';

  @override
  String get storeUnavailable =>
      'La botiga no està disponible ara mateix. Torna-ho a provar més tard.';

  @override
  String buyFor(String price) {
    return 'Compra per $price';
  }

  @override
  String get notForSaleYet => 'Encara no està a la venda';

  @override
  String allPacksFor(String name, String price) {
    return '$name: tots els paquets per $price';
  }

  @override
  String get joinLetters => 'Uneix les lletres';

  @override
  String get letterSpacing => 'Espai entre lletres';

  @override
  String get baselineWobble => 'Ondulació de la línia';

  @override
  String get sizeVariance => 'Variació de mida';

  @override
  String get rotationVariance => 'Variació d’inclinació';

  @override
  String get opacityVariance => 'Variació d’opacitat';

  @override
  String get categoryHandwriting => 'Manuscrita';

  @override
  String get categoryCalligraphy => 'Cal·ligrafia';

  @override
  String get categoryTypography => 'Tipografia';

  @override
  String get categoryKids => 'Infantil';

  @override
  String get categoryMaterial => 'Materials';

  @override
  String gridSaved(String path) {
    return 'Desat: $path';
  }

  @override
  String gridError(String error) {
    return 'Error: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Desa la imatge alineada';

  @override
  String get gridOpenAnother => 'Obre una altra imatge';

  @override
  String get gridHide => 'Amaga la graella';

  @override
  String get gridShow => 'Mostra la graella';

  @override
  String get gridReset => 'Restableix la graella';

  @override
  String get gridExport => 'Exporta la imatge alineada';

  @override
  String get gridOpenImage => 'Obre una imatge';

  @override
  String get gridOpenHint => 'Obre una foto de la teva plantilla escrita a mà';

  @override
  String get gridDragHint =>
      'Arrossega les 4 cantonades perquè la graella encaixi a la foto\ni després exporta la imatge amb la perspectiva corregida.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lletres',
      one: '$count lletra',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predefinits',
      one: '$count predefinit',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emojis',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Predefinits: $names';
  }

  @override
  String get unlimitedPresets => 'Predefinits propis il·limitats';

  @override
  String get buyOnceKeepForever =>
      'Compra una vegada i és teu per sempre, també als altres dispositius';

  @override
  String get featuresStayFree =>
      'Totes les funcions de l’app continuen sent gratuïtes';

  @override
  String get loadingPrice => 'S’està carregant el preu…';

  @override
  String get statsToggle => 'Estadístiques d\'ús anònimes';

  @override
  String get statsToggleSubtitle =>
      'Quines pantalles i funcions s\'utilitzen, perquè l\'app pugui millorar. Mai el que escrius, sense compte i sense identificador.';

  @override
  String get rateApp => 'Valora l\'app';
}
