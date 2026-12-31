// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get navEditor => 'Editor teks';

  @override
  String get navGrid => 'Penyelarasan kisi';

  @override
  String get editorTitle => 'Teks tulisan tangan';

  @override
  String get packs => 'Paket';

  @override
  String get aboutAndLicences => 'Tentang aplikasi dan lisensi';

  @override
  String get emojiTag => 'Emoji untuk pesan';

  @override
  String get emojiRecent => 'Terbaru';

  @override
  String get noEmoji => 'Tanpa emoji';

  @override
  String get saveToGallery => 'Simpan ke galeri';

  @override
  String get share => 'Bagikan';

  @override
  String get savedToGallery => 'Tersimpan di galeri!';

  @override
  String get saveFailed => 'Gagal menyimpan gambar';

  @override
  String get shareFailed => 'Gagal membagikan';

  @override
  String get emptyCanvasHint => 'Tulis sesuatu di bawah…';

  @override
  String get textHint => 'Tulis teksmu di sini…';

  @override
  String get advancedSettings => 'Pengaturan lanjutan';

  @override
  String get presetDefaultName => 'Preset';

  @override
  String get newPreset => 'Preset baru';

  @override
  String get renamePreset => 'Ganti nama preset';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'Font preset “$preset” tidak tersedia, menggunakan $sheet.';
  }

  @override
  String get save => 'Simpan';

  @override
  String get savePresetTooltip =>
      'Simpan font dan gaya saat ini sebagai preset';

  @override
  String get saveAsNewPreset => 'Simpan yang sekarang sebagai preset baru';

  @override
  String get overwritePreset => 'Timpa dengan pengaturan saat ini';

  @override
  String get rename => 'Ganti nama';

  @override
  String get delete => 'Hapus';

  @override
  String get cancel => 'Batal';

  @override
  String get nameLabel => 'Nama';

  @override
  String get deletePresetTitle => 'Hapus preset?';

  @override
  String deletePresetBody(String name) {
    return '“$name” akan dihapus. Teks di editor tetap ada.';
  }

  @override
  String get restorePurchases => 'Pulihkan pembelian';

  @override
  String get purchasesRestored => 'Pembelian dipulihkan.';

  @override
  String get purchasesRestoredUnlocked =>
      'Pembelian dipulihkan. Semua yang kamu beli sudah terbuka.';

  @override
  String get owned => 'Dimiliki';

  @override
  String get packsIntro =>
      'Semua fitur aplikasi gratis. Paket menambahkan font dan preset baru.';

  @override
  String get purchasePending =>
      'Pembelian menunggu persetujuan. Akan terbuka dengan sendirinya.';

  @override
  String get purchaseFailed => 'Pembelian gagal. Silakan coba lagi.';

  @override
  String get storeUnavailable => 'Toko sedang tidak tersedia. Coba lagi nanti.';

  @override
  String buyFor(String price) {
    return 'Beli seharga $price';
  }

  @override
  String get notForSaleYet => 'Belum dijual';

  @override
  String allPacksFor(String name, String price) {
    return '$name: semua paket seharga $price';
  }

  @override
  String get joinLetters => 'Sambung huruf';

  @override
  String get letterSpacing => 'Jarak huruf';

  @override
  String get baselineWobble => 'Gelombang baris';

  @override
  String get sizeVariance => 'Variasi ukuran';

  @override
  String get rotationVariance => 'Variasi kemiringan';

  @override
  String get opacityVariance => 'Variasi opasitas';

  @override
  String get categoryHandwriting => 'Tulisan tangan';

  @override
  String get categoryCalligraphy => 'Kaligrafi';

  @override
  String get categoryTypography => 'Tipografi';

  @override
  String get categoryKids => 'Anak-anak';

  @override
  String get categoryMaterial => 'Bahan';

  @override
  String gridSaved(String path) {
    return 'Tersimpan: $path';
  }

  @override
  String gridError(String error) {
    return 'Kesalahan: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Simpan gambar yang diselaraskan';

  @override
  String get gridOpenAnother => 'Buka gambar lain';

  @override
  String get gridHide => 'Sembunyikan kisi';

  @override
  String get gridShow => 'Tampilkan kisi';

  @override
  String get gridReset => 'Atur ulang kisi';

  @override
  String get gridExport => 'Ekspor gambar yang diselaraskan';

  @override
  String get gridOpenImage => 'Buka gambar';

  @override
  String get gridOpenHint => 'Buka foto templat yang sudah kamu isi';

  @override
  String get gridDragHint =>
      'Seret 4 sudut agar kisi pas dengan foto,\nlalu ekspor gambar dengan perspektif yang sudah dikoreksi.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count font',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preset',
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
    return 'Preset: $names';
  }

  @override
  String get unlimitedPresets => 'Preset sendiri tanpa batas';

  @override
  String get buyOnceKeepForever =>
      'Beli sekali, milikmu selamanya, juga di perangkat lain';

  @override
  String get featuresStayFree => 'Semua fitur aplikasi tetap gratis';

  @override
  String get loadingPrice => 'Memuat harga…';

  @override
  String get statsToggle => 'Statistik penggunaan anonim';

  @override
  String get statsToggleSubtitle =>
      'Layar dan fitur mana yang dipakai, supaya aplikasi bisa jadi lebih baik. Tidak pernah apa yang kamu tulis, tanpa akun, tanpa pengenal.';

  @override
  String get rateApp => 'Beri nilai aplikasi';
}
