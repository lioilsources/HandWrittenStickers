import 'package:flutter/widgets.dart';

import '../models/glyph_sheet.dart';
import 'app_localizations.dart';
import 'content_language.dart';

export 'app_localizations.dart';

extension L10nContext on BuildContext {
  /// The app's strings in the current locale.
  AppLocalizations get l10n => AppLocalizations.of(this);

  /// Language tag of content names (packs, built-in presets): `cs`, `en`,
  /// `pt-BR`, … Content without that language falls back to English.
  String get contentLanguage =>
      contentLanguageOf(Localizations.localeOf(this));
}

/// The supported locale closest to the device's, English when there is none.
Locale resolveAppLocale(Locale? device, Iterable<Locale> supported) {
  const fallback = Locale('en');
  if (device == null) return fallback;
  final match = basicLocaleListResolution([device], supported);
  return match.languageCode == device.languageCode ? match : fallback;
}

extension SheetCategoryL10n on SheetCategory {
  String localizedLabel(AppLocalizations l10n) => switch (this) {
    SheetCategory.handwriting => l10n.categoryHandwriting,
    SheetCategory.calligraphy => l10n.categoryCalligraphy,
    SheetCategory.typography => l10n.categoryTypography,
    SheetCategory.kids => l10n.categoryKids,
    SheetCategory.material => l10n.categoryMaterial,
  };
}
