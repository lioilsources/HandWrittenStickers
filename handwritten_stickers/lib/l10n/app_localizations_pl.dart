// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get navEditor => 'Edytor tekstu';

  @override
  String get navGrid => 'Wyrównanie siatki';

  @override
  String get editorTitle => 'Tekst pisany odręcznie';

  @override
  String get packs => 'Pakiety';

  @override
  String get aboutAndLicences => 'O aplikacji i licencje';

  @override
  String get emojiTag => 'Emoji do wiadomości';

  @override
  String get emojiRecent => 'Ostatnie';

  @override
  String get noEmoji => 'Bez emoji';

  @override
  String get saveToGallery => 'Zapisz w galerii';

  @override
  String get share => 'Udostępnij';

  @override
  String get savedToGallery => 'Zapisano w galerii!';

  @override
  String get saveFailed => 'Nie udało się zapisać obrazu';

  @override
  String get shareFailed => 'Nie udało się udostępnić';

  @override
  String get emptyCanvasHint => 'Napisz coś poniżej…';

  @override
  String get textHint => 'Wpisz tutaj swój tekst…';

  @override
  String get advancedSettings => 'Ustawienia zaawansowane';

  @override
  String get presetDefaultName => 'Preset';

  @override
  String get newPreset => 'Nowy preset';

  @override
  String get renamePreset => 'Zmień nazwę presetu';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Czcionka presetu „$preset” jest niedostępna, użyto $sheet.';
  }

  @override
  String get save => 'Zapisz';

  @override
  String get savePresetTooltip => 'Zapisz bieżącą czcionkę i styl jako preset';

  @override
  String get saveAsNewPreset => 'Zapisz bieżące jako nowy preset';

  @override
  String get overwritePreset => 'Nadpisz bieżącymi ustawieniami';

  @override
  String get rename => 'Zmień nazwę';

  @override
  String get delete => 'Usuń';

  @override
  String get cancel => 'Anuluj';

  @override
  String get nameLabel => 'Nazwa';

  @override
  String get deletePresetTitle => 'Usunąć preset?';

  @override
  String deletePresetBody(String name) {
    return '„$name” zostanie usunięty. Tekst w edytorze zostaje.';
  }

  @override
  String get restorePurchases => 'Przywróć zakupy';

  @override
  String get purchasesRestored => 'Zakupy przywrócone.';

  @override
  String get purchasesRestoredUnlocked =>
      'Zakupy przywrócone. Wszystko, co kupiłeś(-aś), jest odblokowane.';

  @override
  String get owned => 'Kupione';

  @override
  String get packsIntro =>
      'Wszystkie funkcje aplikacji są bezpłatne. Pakiety dodają kolejne czcionki i presety.';

  @override
  String get purchasePending =>
      'Zakup czeka na zatwierdzenie. Odblokuje się sam.';

  @override
  String get purchaseFailed => 'Zakup się nie powiódł. Spróbuj ponownie.';

  @override
  String get storeUnavailable =>
      'Sklep jest teraz niedostępny. Spróbuj później.';

  @override
  String buyFor(String price) {
    return 'Kup za $price';
  }

  @override
  String get notForSaleYet => 'Jeszcze niedostępne w sprzedaży';

  @override
  String allPacksFor(String name, String price) {
    return '$name: wszystkie pakiety za $price';
  }

  @override
  String get joinLetters => 'Łącz litery';

  @override
  String get letterSpacing => 'Odstęp między literami';

  @override
  String get baselineWobble => 'Falowanie linii';

  @override
  String get sizeVariance => 'Zmienność rozmiaru';

  @override
  String get rotationVariance => 'Zmienność nachylenia';

  @override
  String get opacityVariance => 'Zmienność krycia';

  @override
  String get categoryHandwriting => 'Pismo odręczne';

  @override
  String get categoryCalligraphy => 'Kaligrafia';

  @override
  String get categoryTypography => 'Typografia';

  @override
  String get categoryKids => 'Dla dzieci';

  @override
  String get categoryMaterial => 'Materiały';

  @override
  String gridSaved(String path) {
    return 'Zapisano: $path';
  }

  @override
  String gridError(String error) {
    return 'Błąd: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Zapisz wyrównany obraz';

  @override
  String get gridOpenAnother => 'Otwórz inny obraz';

  @override
  String get gridHide => 'Ukryj siatkę';

  @override
  String get gridShow => 'Pokaż siatkę';

  @override
  String get gridReset => 'Resetuj siatkę';

  @override
  String get gridExport => 'Eksportuj wyrównany obraz';

  @override
  String get gridOpenImage => 'Otwórz obraz';

  @override
  String get gridOpenHint => 'Otwórz zdjęcie wypełnionego szablonu';

  @override
  String get gridDragHint =>
      'Przeciągnij 4 rogi, aby siatka pasowała do zdjęcia,\na potem wyeksportuj obraz z poprawioną perspektywą.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count czcionki',
      many: '$count czcionek',
      few: '$count czcionki',
      one: '$count czcionka',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count presetu',
      many: '$count presetów',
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
  String get unlimitedPresets => 'Nieograniczona liczba własnych presetów';

  @override
  String get buyOnceKeepForever =>
      'Kupujesz raz, masz na zawsze, także na innych urządzeniach';

  @override
  String get featuresStayFree =>
      'Wszystkie funkcje aplikacji pozostają bezpłatne';

  @override
  String get loadingPrice => 'Wczytywanie ceny…';

  @override
  String get statsToggle => 'Anonimowe statystyki użycia';

  @override
  String get statsToggleSubtitle =>
      'Które ekrany i funkcje są używane, żeby aplikacja mogła się ulepszać. Nigdy to, co piszesz; bez konta i bez identyfikatora.';

  @override
  String get rateApp => 'Oceń aplikację';
}
