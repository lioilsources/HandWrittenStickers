// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get navEditor => 'Éditeur de texte';

  @override
  String get navGrid => 'Alignement de la grille';

  @override
  String get editorTitle => 'Texte manuscrit';

  @override
  String get packs => 'Packs';

  @override
  String get aboutAndLicences => 'À propos de l\'app et licences';

  @override
  String get emojiTag => 'Emoji du message';

  @override
  String get emojiRecent => 'Récents';

  @override
  String get noEmoji => 'Sans emoji';

  @override
  String get saveToGallery => 'Enregistrer dans la galerie';

  @override
  String get share => 'Partager';

  @override
  String get savedToGallery => 'Enregistré dans la galerie !';

  @override
  String get saveFailed => 'Impossible d’enregistrer l’image';

  @override
  String get shareFailed => 'Échec du partage';

  @override
  String get emptyCanvasHint => 'Écris quelque chose ci-dessous…';

  @override
  String get textHint => 'Écris ton texte ici…';

  @override
  String get advancedSettings => 'Réglages avancés';

  @override
  String get presetDefaultName => 'Préréglage';

  @override
  String get newPreset => 'Nouveau préréglage';

  @override
  String get renamePreset => 'Renommer le préréglage';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'La police du préréglage « $preset » n’est pas disponible, $sheet est utilisée.';
  }

  @override
  String get save => 'Enregistrer';

  @override
  String get savePresetTooltip =>
      'Enregistrer la police et le style actuels comme préréglage';

  @override
  String get saveAsNewPreset => 'Enregistrer comme nouveau préréglage';

  @override
  String get overwritePreset => 'Remplacer par les réglages actuels';

  @override
  String get rename => 'Renommer';

  @override
  String get delete => 'Supprimer';

  @override
  String get cancel => 'Annuler';

  @override
  String get nameLabel => 'Nom';

  @override
  String get deletePresetTitle => 'Supprimer le préréglage ?';

  @override
  String deletePresetBody(String name) {
    return '« $name » sera supprimé. Le texte de l’éditeur reste.';
  }

  @override
  String get restorePurchases => 'Restaurer les achats';

  @override
  String get purchasesRestored => 'Achats restaurés.';

  @override
  String get purchasesRestoredUnlocked =>
      'Achats restaurés. Tout ce que tu as acheté est débloqué.';

  @override
  String get owned => 'Acheté';

  @override
  String get packsIntro =>
      'Toutes les fonctions de l’app sont gratuites. Les packs ajoutent des polices et des préréglages.';

  @override
  String get purchasePending =>
      'L’achat attend une validation. Il se débloquera tout seul.';

  @override
  String get purchaseFailed => 'L’achat a échoué. Réessaie, s’il te plaît.';

  @override
  String get storeUnavailable =>
      'La boutique n’est pas disponible pour le moment. Réessaie plus tard.';

  @override
  String buyFor(String price) {
    return 'Acheter pour $price';
  }

  @override
  String get notForSaleYet => 'Pas encore en vente';

  @override
  String allPacksFor(String name, String price) {
    return '$name : tous les packs pour $price';
  }

  @override
  String get joinLetters => 'Lier les lettres';

  @override
  String get letterSpacing => 'Espacement des lettres';

  @override
  String get baselineWobble => 'Ondulation de la ligne';

  @override
  String get sizeVariance => 'Variation de taille';

  @override
  String get rotationVariance => 'Variation d’inclinaison';

  @override
  String get opacityVariance => 'Variation d’opacité';

  @override
  String get categoryHandwriting => 'Manuscrit';

  @override
  String get categoryCalligraphy => 'Calligraphie';

  @override
  String get categoryTypography => 'Typographie';

  @override
  String get categoryKids => 'Enfants';

  @override
  String get categoryMaterial => 'Matières';

  @override
  String gridSaved(String path) {
    return 'Enregistré : $path';
  }

  @override
  String gridError(String error) {
    return 'Erreur : $error';
  }

  @override
  String get gridSaveDialogTitle => 'Enregistrer l’image alignée';

  @override
  String get gridOpenAnother => 'Ouvrir une autre image';

  @override
  String get gridHide => 'Masquer la grille';

  @override
  String get gridShow => 'Afficher la grille';

  @override
  String get gridReset => 'Réinitialiser la grille';

  @override
  String get gridExport => 'Exporter l’image alignée';

  @override
  String get gridOpenImage => 'Ouvrir une image';

  @override
  String get gridOpenHint => 'Ouvre une photo de ton modèle rempli à la main';

  @override
  String get gridDragHint =>
      'Fais glisser les 4 coins pour caler la grille sur la photo,\npuis exporte l’image à la perspective corrigée.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count polices',
      many: '$count polices',
      one: '$count police',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count préréglages',
      many: '$count préréglages',
      one: '$count préréglage',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emojis',
      many: '$count emojis',
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Préréglages : $names';
  }

  @override
  String get unlimitedPresets => 'Préréglages personnels illimités';

  @override
  String get buyOnceKeepForever =>
      'Achète une fois, garde-le pour toujours, aussi sur tes autres appareils';

  @override
  String get featuresStayFree =>
      'Toutes les fonctions de l’app restent gratuites';

  @override
  String get loadingPrice => 'Chargement du prix…';

  @override
  String get statsToggle => 'Statistiques d\'utilisation anonymes';

  @override
  String get statsToggleSubtitle =>
      'Quels écrans et fonctions sont utilisés, pour que l\'app puisse s\'améliorer. Jamais ce que tu écris, sans compte et sans identifiant.';

  @override
  String get rateApp => 'Note l\'app';
}
