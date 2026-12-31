// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get navEditor => 'Editor de texto';

  @override
  String get navGrid => 'Alinear cuadrícula';

  @override
  String get editorTitle => 'Texto manuscrito';

  @override
  String get packs => 'Paquetes';

  @override
  String get aboutAndLicences => 'Acerca de la app y licencias';

  @override
  String get emojiTag => 'Emoji del mensaje';

  @override
  String get emojiRecent => 'Recientes';

  @override
  String get noEmoji => 'Sin emoji';

  @override
  String get saveToGallery => 'Guardar en la galería';

  @override
  String get share => 'Compartir';

  @override
  String get savedToGallery => '¡Guardado en la galería!';

  @override
  String get saveFailed => 'No se pudo guardar la imagen';

  @override
  String get shareFailed => 'No se pudo compartir';

  @override
  String get emptyCanvasHint => 'Escribe algo abajo…';

  @override
  String get textHint => 'Escribe tu texto aquí…';

  @override
  String get advancedSettings => 'Ajustes avanzados';

  @override
  String get presetDefaultName => 'Ajuste';

  @override
  String get newPreset => 'Nuevo ajuste';

  @override
  String get renamePreset => 'Renombrar ajuste';

  @override
  String presetSheetMissing(String preset, String sheet) {
    return 'La letra del ajuste «$preset» no está disponible; se usa $sheet.';
  }

  @override
  String get save => 'Guardar';

  @override
  String get savePresetTooltip =>
      'Guardar la letra y el estilo actuales como ajuste';

  @override
  String get saveAsNewPreset => 'Guardar el actual como nuevo ajuste';

  @override
  String get overwritePreset => 'Sobrescribir con la configuración actual';

  @override
  String get rename => 'Renombrar';

  @override
  String get delete => 'Eliminar';

  @override
  String get cancel => 'Cancelar';

  @override
  String get nameLabel => 'Nombre';

  @override
  String get deletePresetTitle => '¿Eliminar el ajuste?';

  @override
  String deletePresetBody(String name) {
    return '«$name» se eliminará. El texto del editor se queda.';
  }

  @override
  String get restorePurchases => 'Restaurar compras';

  @override
  String get purchasesRestored => 'Compras restauradas.';

  @override
  String get purchasesRestoredUnlocked =>
      'Compras restauradas. Todo lo que compraste está desbloqueado.';

  @override
  String get owned => 'Comprado';

  @override
  String get packsIntro =>
      'Todas las funciones de la app son gratis. Los paquetes añaden más letras y ajustes.';

  @override
  String get purchasePending =>
      'La compra está pendiente de aprobación. Se desbloqueará sola.';

  @override
  String get purchaseFailed =>
      'La compra no se ha podido completar. Inténtalo de nuevo.';

  @override
  String get storeUnavailable =>
      'La tienda no está disponible ahora. Inténtalo más tarde.';

  @override
  String buyFor(String price) {
    return 'Comprar por $price';
  }

  @override
  String get notForSaleYet => 'Aún no está a la venta';

  @override
  String allPacksFor(String name, String price) {
    return '$name: todos los paquetes por $price';
  }

  @override
  String get joinLetters => 'Unir letras';

  @override
  String get letterSpacing => 'Espaciado de letras';

  @override
  String get baselineWobble => 'Ondulación de la línea';

  @override
  String get sizeVariance => 'Variación de tamaño';

  @override
  String get rotationVariance => 'Variación de inclinación';

  @override
  String get opacityVariance => 'Variación de opacidad';

  @override
  String get categoryHandwriting => 'Manuscrita';

  @override
  String get categoryCalligraphy => 'Caligrafía';

  @override
  String get categoryTypography => 'Tipografía';

  @override
  String get categoryKids => 'Infantil';

  @override
  String get categoryMaterial => 'Materiales';

  @override
  String gridSaved(String path) {
    return 'Guardado: $path';
  }

  @override
  String gridError(String error) {
    return 'Error: $error';
  }

  @override
  String get gridSaveDialogTitle => 'Guardar imagen alineada';

  @override
  String get gridOpenAnother => 'Abrir otra imagen';

  @override
  String get gridHide => 'Ocultar cuadrícula';

  @override
  String get gridShow => 'Mostrar cuadrícula';

  @override
  String get gridReset => 'Restablecer cuadrícula';

  @override
  String get gridExport => 'Exportar imagen alineada';

  @override
  String get gridOpenImage => 'Abrir imagen';

  @override
  String get gridOpenHint => 'Abre una foto de tu plantilla escrita a mano';

  @override
  String get gridDragHint =>
      'Arrastra las 4 esquinas para encajar la cuadrícula en la foto\ny luego exporta la imagen con la perspectiva corregida.';

  @override
  String sheetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count letras',
      many: '$count letras',
      one: '$count letra',
    );
    return '$_temp0';
  }

  @override
  String presetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ajustes',
      many: '$count ajustes',
      one: '$count ajuste',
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
    return 'Ajustes: $names';
  }

  @override
  String get unlimitedPresets => 'Ajustes propios ilimitados';

  @override
  String get buyOnceKeepForever =>
      'Compra una vez y es tuyo para siempre, también en tus otros dispositivos';

  @override
  String get featuresStayFree =>
      'Todas las funciones de la app siguen siendo gratis';

  @override
  String get loadingPrice => 'Cargando precio…';

  @override
  String get statsToggle => 'Estadísticas de uso anónimas';

  @override
  String get statsToggleSubtitle =>
      'Qué pantallas y funciones se usan, para que la app pueda mejorar. Nunca lo que escribes, sin cuenta y sin identificador.';

  @override
  String get rateApp => 'Valora la app';
}
