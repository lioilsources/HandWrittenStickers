// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get navEditor => 'Editor teks';

  @override
  String get navGrid => 'Penjajaran grid';

  @override
  String get editorTitle => 'Teks tulisan tangan';

  @override
  String get packs => 'Pek';

  @override
  String get aboutAndLicences => 'Perihal apl dan lesen';

  @override
  String get emojiTag => 'Emoji untuk mesej';

  @override
  String get emojiRecent => 'Terkini';

  @override
  String get noEmoji => 'Tiada emoji';

  @override
  String get saveToGallery => 'Simpan ke galeri';

  @override
  String get share => 'Kongsi';

  @override
  String get savedToGallery => 'Disimpan ke galeri!';

  @override
  String get saveFailed => 'Gagal menyimpan imej';

  @override
  String get shareFailed => 'Gagal berkongsi';

  @override
  String get emptyCanvasHint => 'Tulis sesuatu di bawah…';

  @override
  String get textHint => 'Tulis teks anda di sini…';

  @override
  String get advancedSettings => 'Tetapan lanjutan';

  @override
  String get presetDefaultName => 'Pratetap';

  @override
  String get newPreset => 'Pratetap baharu';

  @override
  String get renamePreset => 'Namakan semula pratetap';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Fon pratetap “$preset” tidak tersedia, $sheet digunakan.';
  }

  @override
  String get save => 'Simpan';

  @override
  String get savePresetTooltip => 'Simpan fon dan gaya semasa sebagai pratetap';

  @override
  String get saveAsNewPreset => 'Simpan semasa sebagai pratetap baharu';

  @override
  String get overwritePreset => 'Tulis ganti dengan tetapan semasa';

  @override
  String get rename => 'Namakan semula';

  @override
  String get delete => 'Padam';

  @override
  String get cancel => 'Batal';

  @override
  String get nameLabel => 'Nama';

  @override
  String get deletePresetTitle => 'Padam pratetap?';

  @override
  String deletePresetBody(String name) {
    return '“$name” akan dipadam. Teks dalam editor kekal.';
  }

  @override
  String get restorePurchases => 'Pulihkan pembelian';

  @override
  String get purchasesRestored => 'Pembelian dipulihkan.';

  @override
  String get purchasesRestoredUnlocked =>
      'Pembelian dipulihkan. Semua yang anda beli telah dibuka.';

  @override
  String get owned => 'Dimiliki';

  @override
  String get packsIntro =>
      'Semua ciri apl adalah percuma. Pek menambah lebih banyak fon dan pratetap.';

  @override
  String get purchasePending =>
      'Pembelian menunggu kelulusan. Ia akan dibuka dengan sendirinya.';

  @override
  String get purchaseFailed => 'Pembelian gagal. Sila cuba lagi.';

  @override
  String get storeUnavailable =>
      'Kedai tidak tersedia sekarang. Cuba lagi nanti.';

  @override
  String buyFor(String price) {
    return 'Beli pada harga $price';
  }

  @override
  String get notForSaleYet => 'Belum dijual';

  @override
  String allPacksFor(String name, String price) {
    return '$name: semua pek pada harga $price';
  }

  @override
  String get joinLetters => 'Sambung huruf';

  @override
  String get letterSpacing => 'Jarak huruf';

  @override
  String get baselineWobble => 'Gelombang baris';

  @override
  String get sizeVariance => 'Variasi saiz';

  @override
  String get rotationVariance => 'Variasi kecondongan';

  @override
  String get opacityVariance => 'Variasi kelegapan';

  @override
  String get categoryHandwriting => 'Tulisan tangan';

  @override
  String get categoryCalligraphy => 'Kaligrafi';

  @override
  String get categoryTypography => 'Tipografi';

  @override
  String get categoryKids => 'Kanak-kanak';

  @override
  String get categoryMaterial => 'Bahan';

  @override
  String gridSaved(String path) {
    return 'Disimpan: $path';
  }

  @override
  String gridError(String error) {
    return 'Ralat: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Simpan imej yang dijajarkan';

  @override
  String get gridOpenAnother => 'Buka imej lain';

  @override
  String get gridHide => 'Sembunyikan grid';

  @override
  String get gridShow => 'Tunjukkan grid';

  @override
  String get gridReset => 'Tetapkan semula grid';

  @override
  String get gridExport => 'Eksport imej yang dijajarkan';

  @override
  String get gridOpenImage => 'Buka imej';

  @override
  String get gridOpenHint => 'Buka foto templat yang telah anda isi';

  @override
  String get gridDragHint =>
      'Seret 4 penjuru supaya grid sepadan dengan foto,\nkemudian eksport imej dengan perspektif yang dibetulkan.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fon',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pratetap',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count emoji',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'Pratetap: $names';
  }

  @override
  String get unlimitedPresets => 'Pratetap sendiri tanpa had';

  @override
  String get buyOnceKeepForever =>
      'Beli sekali, milik anda selamanya, juga pada peranti lain';

  @override
  String get featuresStayFree => 'Semua ciri apl kekal percuma';

  @override
  String get loadingPrice => 'Memuatkan harga…';

  @override
  String get statsToggle => 'Statistik penggunaan tanpa nama';

  @override
  String get statsToggleSubtitle =>
      'Skrin dan ciri mana yang digunakan, supaya apl boleh menjadi lebih baik. Tidak sekali-kali apa yang anda taip, tanpa akaun, tanpa pengecam.';

  @override
  String get rateApp => 'Nilaikan apl';
}
