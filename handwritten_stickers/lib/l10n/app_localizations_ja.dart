// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get navEditor => 'テキストエディタ';

  @override
  String get navGrid => 'グリッド調整';

  @override
  String get editorTitle => '手書きテキスト';

  @override
  String get packs => 'パック';

  @override
  String get aboutAndLicences => 'アプリについてとライセンス';

  @override
  String get emojiTag => 'メッセージに絵文字';

  @override
  String get emojiRecent => '最近使った項目';

  @override
  String get noEmoji => '絵文字なし';

  @override
  String get saveToGallery => 'ギャラリーに保存';

  @override
  String get share => '共有';

  @override
  String get savedToGallery => 'ギャラリーに保存しました！';

  @override
  String get saveFailed => '画像を保存できませんでした';

  @override
  String get shareFailed => '共有できませんでした';

  @override
  String get emptyCanvasHint => '下に何か書いてみよう…';

  @override
  String get textHint => 'ここにテキストを入力…';

  @override
  String get advancedSettings => '詳細設定';

  @override
  String get presetDefaultName => 'プリセット';

  @override
  String get newPreset => '新しいプリセット';

  @override
  String get renamePreset => 'プリセット名を変更';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'プリセット「$preset」のフォントは使用できないため、$sheet を使用します。';
  }

  @override
  String get save => '保存';

  @override
  String get savePresetTooltip => '現在のフォントとスタイルをプリセットとして保存';

  @override
  String get saveAsNewPreset => '現在の設定を新しいプリセットとして保存';

  @override
  String get overwritePreset => '現在の設定で上書き';

  @override
  String get rename => '名前を変更';

  @override
  String get delete => '削除';

  @override
  String get cancel => 'キャンセル';

  @override
  String get nameLabel => '名前';

  @override
  String get deletePresetTitle => 'プリセットを削除しますか？';

  @override
  String deletePresetBody(String name) {
    return '「$name」を削除します。エディタのテキストは残ります。';
  }

  @override
  String get restorePurchases => '購入を復元';

  @override
  String get purchasesRestored => '購入を復元しました。';

  @override
  String get purchasesRestoredUnlocked => '購入を復元しました。購入済みのものはすべて使えます。';

  @override
  String get owned => '購入済み';

  @override
  String get packsIntro => 'アプリの機能はすべて無料です。パックでフォントとプリセットが増えます。';

  @override
  String get purchasePending => '購入は承認待ちです。承認されると自動でロックが解除されます。';

  @override
  String get purchaseFailed => '購入できませんでした。もう一度お試しください。';

  @override
  String get storeUnavailable => '現在ストアを利用できません。後でもう一度お試しください。';

  @override
  String buyFor(String price) {
    return '$price で購入';
  }

  @override
  String get notForSaleYet => 'まだ販売されていません';

  @override
  String allPacksFor(String name, String price) {
    return '$name：全パックを $price で';
  }

  @override
  String get joinLetters => '文字をつなげる';

  @override
  String get letterSpacing => '文字間隔';

  @override
  String get baselineWobble => '行の揺れ';

  @override
  String get sizeVariance => 'サイズの揺れ';

  @override
  String get rotationVariance => '傾きの揺れ';

  @override
  String get opacityVariance => '濃さの揺れ';

  @override
  String get categoryHandwriting => '手書き';

  @override
  String get categoryCalligraphy => 'カリグラフィー';

  @override
  String get categoryTypography => 'タイポグラフィ';

  @override
  String get categoryKids => 'キッズ';

  @override
  String get categoryMaterial => '素材';

  @override
  String gridSaved(String path) {
    return '保存しました：$path';
  }

  @override
  String gridError(String error) {
    return 'エラー：$error';
  }

  @override
  String get gridSaveDialogTitle => '調整した画像を保存';

  @override
  String get gridOpenAnother => '別の画像を開く';

  @override
  String get gridHide => 'グリッドを隠す';

  @override
  String get gridShow => 'グリッドを表示';

  @override
  String get gridReset => 'グリッドをリセット';

  @override
  String get gridExport => '調整した画像を書き出す';

  @override
  String get gridOpenImage => '画像を開く';

  @override
  String get gridOpenHint => '記入したテンプレートの写真を開いてください';

  @override
  String get gridDragHint => '4つの角をドラッグしてグリッドを写真に合わせ、\n遠近を補正した画像を書き出します。';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 書体',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count プリセット',
    );
    return '$_temp0';
  }

  @override
  String emojiCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 絵文字',
    );
    return '$_temp0';
  }

  @override
  String presetsList(String names) {
    return 'プリセット：$names';
  }

  @override
  String get unlimitedPresets => '自分のプリセットを無制限に';

  @override
  String get buyOnceKeepForever => '一度買えばずっと使えて、ほかのデバイスでも使えます';

  @override
  String get featuresStayFree => 'アプリの機能はすべて無料のまま';

  @override
  String get loadingPrice => '価格を読み込み中…';

  @override
  String get statsToggle => '匿名の利用統計';

  @override
  String get statsToggleSubtitle =>
      'どの画面や機能が使われているかを、アプリを改善するために集計します。入力した内容は一切含まれず、アカウントも識別子もありません。';

  @override
  String get rateApp => 'アプリを評価';
}
