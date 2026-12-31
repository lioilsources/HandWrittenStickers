// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get navEditor => 'Editor di testo';

  @override
  String get navGrid => 'Allineamento griglia';

  @override
  String get editorTitle => 'Testo scritto a mano';

  @override
  String get packs => 'Pacchetti';

  @override
  String get aboutAndLicences => 'Informazioni sull\'app e licenze';

  @override
  String get emojiTag => 'Emoji del messaggio';

  @override
  String get emojiRecent => 'Recenti';

  @override
  String get noEmoji => 'Nessuna emoji';

  @override
  String get saveToGallery => 'Salva nella galleria';

  @override
  String get share => 'Condividi';

  @override
  String get savedToGallery => 'Salvato nella galleria!';

  @override
  String get saveFailed => 'Impossibile salvare l’immagine';

  @override
  String get shareFailed => 'Condivisione non riuscita';

  @override
  String get emptyCanvasHint => 'Scrivi qualcosa qui sotto…';

  @override
  String get textHint => 'Scrivi qui il tuo testo…';

  @override
  String get advancedSettings => 'Impostazioni avanzate';

  @override
  String get presetDefaultName => 'Preset';

  @override
  String get newPreset => 'Nuovo preset';

  @override
  String get renamePreset => 'Rinomina preset';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Il carattere del preset «$preset» non è disponibile, uso $sheet.';
  }

  @override
  String get save => 'Salva';

  @override
  String get savePresetTooltip => 'Salva carattere e stile attuali come preset';

  @override
  String get saveAsNewPreset => 'Salva l’attuale come nuovo preset';

  @override
  String get overwritePreset => 'Sovrascrivi con le impostazioni attuali';

  @override
  String get rename => 'Rinomina';

  @override
  String get delete => 'Elimina';

  @override
  String get cancel => 'Annulla';

  @override
  String get nameLabel => 'Nome';

  @override
  String get deletePresetTitle => 'Eliminare il preset?';

  @override
  String deletePresetBody(String name) {
    return '«$name» verrà eliminato. Il testo nell’editor resta.';
  }

  @override
  String get restorePurchases => 'Ripristina acquisti';

  @override
  String get purchasesRestored => 'Acquisti ripristinati.';

  @override
  String get purchasesRestoredUnlocked =>
      'Acquisti ripristinati. Tutto ciò che hai comprato è sbloccato.';

  @override
  String get owned => 'Acquistato';

  @override
  String get packsIntro =>
      'Tutte le funzioni dell’app sono gratuite. I pacchetti aggiungono altri caratteri e preset.';

  @override
  String get purchasePending =>
      'L’acquisto è in attesa di approvazione. Si sbloccherà da solo.';

  @override
  String get purchaseFailed => 'L’acquisto non è riuscito. Riprova.';

  @override
  String get storeUnavailable =>
      'Lo store non è disponibile al momento. Riprova più tardi.';

  @override
  String buyFor(String price) {
    return 'Acquista a $price';
  }

  @override
  String get notForSaleYet => 'Non ancora in vendita';

  @override
  String allPacksFor(String name, String price) {
    return '$name: tutti i pacchetti a $price';
  }

  @override
  String get joinLetters => 'Unisci le lettere';

  @override
  String get letterSpacing => 'Spaziatura lettere';

  @override
  String get baselineWobble => 'Ondulazione della riga';

  @override
  String get sizeVariance => 'Variazione dimensione';

  @override
  String get rotationVariance => 'Variazione inclinazione';

  @override
  String get opacityVariance => 'Variazione opacità';

  @override
  String get categoryHandwriting => 'Scrittura a mano';

  @override
  String get categoryCalligraphy => 'Calligrafia';

  @override
  String get categoryTypography => 'Tipografia';

  @override
  String get categoryKids => 'Bambini';

  @override
  String get categoryMaterial => 'Materiali';

  @override
  String gridSaved(String path) {
    return 'Salvato: $path';
  }

  @override
  String gridError(String error) {
    return 'Errore: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Salva immagine allineata';

  @override
  String get gridOpenAnother => 'Apri un’altra immagine';

  @override
  String get gridHide => 'Nascondi griglia';

  @override
  String get gridShow => 'Mostra griglia';

  @override
  String get gridReset => 'Reimposta griglia';

  @override
  String get gridExport => 'Esporta immagine allineata';

  @override
  String get gridOpenImage => 'Apri immagine';

  @override
  String get gridOpenHint => 'Apri una foto del tuo modello scritto a mano';

  @override
  String get gridDragHint =>
      'Trascina i 4 angoli per allineare la griglia alla foto,\npoi esporta l’immagine con la prospettiva corretta.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caratteri',
      many: '$count caratteri',
      one: '$count carattere',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preset',
      many: '$count preset',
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
      one: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Preset: $names';
  }

  @override
  String get unlimitedPresets => 'Preset personali illimitati';

  @override
  String get buyOnceKeepForever =>
      'Compri una volta, è tuo per sempre, anche sugli altri dispositivi';

  @override
  String get featuresStayFree => 'Tutte le funzioni dell’app restano gratuite';

  @override
  String get loadingPrice => 'Caricamento prezzo…';

  @override
  String get statsToggle => 'Statistiche di utilizzo anonime';

  @override
  String get statsToggleSubtitle =>
      'Quali schermate e funzioni vengono usate, così l\'app può migliorare. Mai quello che scrivi, senza account e senza identificativo.';

  @override
  String get rateApp => 'Valuta l\'app';
}
