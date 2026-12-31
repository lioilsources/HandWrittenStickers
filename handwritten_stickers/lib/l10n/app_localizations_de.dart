// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get navEditor => 'Texteditor';

  @override
  String get navGrid => 'Rasterausrichtung';

  @override
  String get editorTitle => 'Handschriftlicher Text';

  @override
  String get packs => 'Pakete';

  @override
  String get aboutAndLicences => 'Über die App und Lizenzen';

  @override
  String get emojiTag => 'Emoji zur Nachricht';

  @override
  String get emojiRecent => 'Zuletzt verwendet';

  @override
  String get noEmoji => 'Kein Emoji';

  @override
  String get saveToGallery => 'In Galerie speichern';

  @override
  String get share => 'Teilen';

  @override
  String get savedToGallery => 'In der Galerie gespeichert!';

  @override
  String get saveFailed => 'Bild konnte nicht gespeichert werden';

  @override
  String get shareFailed => 'Teilen fehlgeschlagen';

  @override
  String get emptyCanvasHint => 'Schreib unten etwas…';

  @override
  String get textHint => 'Schreib hier deinen Text…';

  @override
  String get advancedSettings => 'Erweiterte Einstellungen';

  @override
  String get presetDefaultName => 'Vorlage';

  @override
  String get newPreset => 'Neue Vorlage';

  @override
  String get renamePreset => 'Vorlage umbenennen';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Die Schrift der Vorlage „$preset“ ist nicht verfügbar, verwendet wird $sheet.';
  }

  @override
  String get save => 'Speichern';

  @override
  String get savePresetTooltip =>
      'Aktuelle Schrift und Stil als Vorlage speichern';

  @override
  String get saveAsNewPreset => 'Aktuelles als neue Vorlage speichern';

  @override
  String get overwritePreset => 'Mit aktuellen Einstellungen überschreiben';

  @override
  String get rename => 'Umbenennen';

  @override
  String get delete => 'Löschen';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get nameLabel => 'Name';

  @override
  String get deletePresetTitle => 'Vorlage löschen?';

  @override
  String deletePresetBody(String name) {
    return '„$name“ wird gelöscht. Der Text im Editor bleibt.';
  }

  @override
  String get restorePurchases => 'Käufe wiederherstellen';

  @override
  String get purchasesRestored => 'Käufe wiederhergestellt.';

  @override
  String get purchasesRestoredUnlocked =>
      'Käufe wiederhergestellt. Alles, was du gekauft hast, ist freigeschaltet.';

  @override
  String get owned => 'Gekauft';

  @override
  String get packsIntro =>
      'Alle Funktionen der App sind kostenlos. Pakete bringen weitere Schriften und Vorlagen.';

  @override
  String get purchasePending =>
      'Der Kauf wartet auf Freigabe. Er wird automatisch freigeschaltet.';

  @override
  String get purchaseFailed =>
      'Der Kauf ist fehlgeschlagen. Bitte versuch es noch einmal.';

  @override
  String get storeUnavailable =>
      'Der Store ist gerade nicht erreichbar. Versuch es später.';

  @override
  String buyFor(String price) {
    return 'Für $price kaufen';
  }

  @override
  String get notForSaleYet => 'Noch nicht im Verkauf';

  @override
  String allPacksFor(String name, String price) {
    return '$name: alle Pakete für $price';
  }

  @override
  String get joinLetters => 'Buchstaben verbinden';

  @override
  String get letterSpacing => 'Buchstabenabstand';

  @override
  String get baselineWobble => 'Zeilenschwankung';

  @override
  String get sizeVariance => 'Größenschwankung';

  @override
  String get rotationVariance => 'Neigungsschwankung';

  @override
  String get opacityVariance => 'Deckkraftschwankung';

  @override
  String get categoryHandwriting => 'Handschrift';

  @override
  String get categoryCalligraphy => 'Kalligrafie';

  @override
  String get categoryTypography => 'Typografie';

  @override
  String get categoryKids => 'Kinder';

  @override
  String get categoryMaterial => 'Materialien';

  @override
  String gridSaved(String path) {
    return 'Gespeichert: $path';
  }

  @override
  String gridError(String error) {
    return 'Fehler: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Ausgerichtetes Bild speichern';

  @override
  String get gridOpenAnother => 'Anderes Bild öffnen';

  @override
  String get gridHide => 'Raster ausblenden';

  @override
  String get gridShow => 'Raster einblenden';

  @override
  String get gridReset => 'Raster zurücksetzen';

  @override
  String get gridExport => 'Ausgerichtetes Bild exportieren';

  @override
  String get gridOpenImage => 'Bild öffnen';

  @override
  String get gridOpenHint => 'Öffne ein Foto deiner ausgefüllten Vorlage';

  @override
  String get gridDragHint =>
      'Zieh die 4 Ecken so, dass das Raster auf dem Foto sitzt,\nund exportiere dann das perspektivisch korrigierte Bild.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Schriften',
      one: '$count Schrift',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Vorlagen',
      one: '$count Vorlage',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Emojis',
      one: '$count Emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Vorlagen: $names';
  }

  @override
  String get unlimitedPresets => 'Unbegrenzt eigene Vorlagen';

  @override
  String get buyOnceKeepForever =>
      'Einmal kaufen, für immer behalten, auch auf deinen anderen Geräten';

  @override
  String get featuresStayFree => 'Alle Funktionen der App bleiben kostenlos';

  @override
  String get loadingPrice => 'Preis wird geladen…';

  @override
  String get statsToggle => 'Anonyme Nutzungsstatistik';

  @override
  String get statsToggleSubtitle =>
      'Welche Bildschirme und Funktionen genutzt werden, damit die App besser werden kann. Nie, was du schreibst, ohne Konto und ohne Kennung.';

  @override
  String get rateApp => 'App bewerten';
}
