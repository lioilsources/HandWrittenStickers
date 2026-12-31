import 'package:flutter/material.dart';
import 'package:ol1n_liveops/ol1n_liveops.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';

import '../l10n/l10n.dart';
import '../models/content_pack.dart';
import '../models/emoji_tag.dart';
import '../models/glyph_sheet.dart';
import '../models/preset.dart';
import '../services/entitlement_service.dart';
import '../services/glyph_loader.dart';
import '../telemetry/telemetry_dictionary.dart';
import 'emoji_sticker.dart';
import 'sheet_sample.dart';

/// What a pack contains, for the paywall and the pack list.
class PackContents {
  final List<GlyphSheet> sheets;
  final List<Preset> presets;

  /// Emoji drawn in the pack's styles (one entry per emoji and style).
  final List<EmojiTag> emoji;

  const PackContents({
    this.sheets = const [],
    this.presets = const [],
    this.emoji = const [],
  });

  static PackContents of(
    ContentPack pack, {
    required List<GlyphSheet> sheets,
    required List<Preset> presets,
    EmojiIndex? emoji,
  }) {
    bool inPack(String? id) => pack.includesAll ? id != null : id == pack.id;
    final styles = {
      for (final s in emoji?.styles ?? const <EmojiStyle>[])
        if (inPack(s.pack)) s.id,
    };
    return PackContents(
      emoji: [
        for (final t in emoji?.all ?? const <EmojiTag>[])
          if (styles.contains(t.style)) t,
      ],
      sheets: [
        for (final s in sheets)
          if (inPack(s.pack)) s,
      ],
      presets: [
        for (final p in presets)
          if (inPack(p.pack)) p,
      ],
    );
  }
}

extension PackContentsEmoji on PackContents {
  bool get isEmpty => sheets.isEmpty && presets.isEmpty && emoji.isEmpty;

  /// Distinct emoji (a style pack draws each emoji once).
  int get emojiCount => {for (final t in emoji) t.id}.length;
}

/// A few emoji of a pack, still, in one row.
class EmojiSampleRow extends StatelessWidget {
  final List<EmojiTag> emoji;
  final double size;

  const EmojiSampleRow({super.key, required this.emoji, this.size = 48});

  @override
  Widget build(BuildContext context) {
    // One per category reads as variety rather than six faces.
    final seen = <String>{};
    final picks = [
      for (final t in emoji)
        if (seen.add(t.category)) t,
    ].take(6);
    return Wrap(
      spacing: 8,
      children: [
        for (final t in picks)
          AnimatedEmojiSticker(
            tag: t,
            size: size,
            animate: false,
            cacheWidth: (size * MediaQuery.of(context).devicePixelRatio).ceil(),
          ),
      ],
    );
  }
}

/// Offers [pack] for sale. Completes with true once the user owns it
/// (bought or restored), false or null otherwise. [source] (one of
/// [kPaywallSources]) says what opened it, for anonymous statistics.
Future<bool?> showPaywall(
  BuildContext context, {
  required EntitlementService entitlements,
  required ContentPack pack,
  required PackContents contents,
  required String source,
  Future<GlyphLoader> Function(GlyphSheet sheet)? loaderFor,
}) async {
  final props = {'pack': _packValue(pack.id), 'source': source};
  final flow = Telemetry.flow('paywall', props, () => props);
  Ol1nLiveOps.paywallView();
  final owned = await showModalBottomSheet<bool>(
    context: context,
    isScrollControlled: true,
    showDragHandle: true,
    builder: (context) => PaywallSheet(
      entitlements: entitlements,
      pack: pack,
      contents: contents,
      loaderFor: loaderFor,
    ),
  );
  flow.end(owned == true ? 'ok' : 'cancel', props);
  // No rating prompt right after a paywall closed without a purchase.
  if (owned != true) Ol1nLiveOps.paywallClosed();
  return owned;
}

String _packValue(String id) => kPackIds.contains(id) ? id : 'other';

class PaywallSheet extends StatefulWidget {
  final EntitlementService entitlements;
  final ContentPack pack;
  final PackContents contents;
  final Future<GlyphLoader> Function(GlyphSheet sheet)? loaderFor;

  const PaywallSheet({
    super.key,
    required this.entitlements,
    required this.pack,
    required this.contents,
    this.loaderFor,
  });

  @override
  State<PaywallSheet> createState() => _PaywallSheetState();
}

class _PaywallSheetState extends State<PaywallSheet> {
  bool _busy = false;
  bool _closed = false;

  EntitlementService get _e => widget.entitlements;

  @override
  void initState() {
    super.initState();
    _e.addListener(_onEntitlements);
  }

  @override
  void dispose() {
    _e.removeListener(_onEntitlements);
    super.dispose();
  }

  /// A restore (or a purchase finished elsewhere) unlocks the pack.
  void _onEntitlements() {
    if (!mounted) return;
    if (_e.ownsPack(widget.pack.id)) {
      _close(true);
    } else {
      setState(() {});
    }
  }

  void _close(bool owned) {
    if (_closed) return;
    _closed = true;
    Navigator.of(context).pop(owned);
  }

  Future<void> _buy(String packId) async {
    setState(() => _busy = true);
    final props = {'pack': _packValue(packId)};
    final flow = Telemetry.flow('purchase', props, () => props);
    final outcome = await _e.buy(packId);
    flow.end(switch (outcome) {
      PurchaseOutcome.purchased => 'ok',
      PurchaseOutcome.pending => 'pending',
      PurchaseOutcome.cancelled => 'cancel',
      PurchaseOutcome.error => 'error',
      PurchaseOutcome.unavailable => 'unavailable',
    }, props);
    if (outcome == PurchaseOutcome.error ||
        outcome == PurchaseOutcome.unavailable) {
      Telemetry.errorShown('purchase');
    }
    if (!mounted) return;
    setState(() => _busy = false);
    final messenger = ScaffoldMessenger.of(context);
    final l10n = context.l10n;
    switch (outcome) {
      case PurchaseOutcome.purchased:
        if (_e.ownsPack(widget.pack.id)) _close(true);
      case PurchaseOutcome.pending:
        messenger.showSnackBar(SnackBar(content: Text(l10n.purchasePending)));
      case PurchaseOutcome.cancelled:
        break;
      case PurchaseOutcome.error:
      case PurchaseOutcome.unavailable:
        messenger.showSnackBar(SnackBar(content: Text(l10n.purchaseFailed)));
    }
  }

  Future<void> _restore() async {
    setState(() => _busy = true);
    await _e.restore();
    Telemetry.track('purchases_restore', {
      'from': 'paywall',
      'owned': _e.ownedPacks.length.clamp(0, 100),
    });
    if (!mounted || _closed) return;
    setState(() => _busy = false);
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(context.l10n.purchasesRestoredUnlocked)),
    );
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final l10n = context.l10n;
    final pack = widget.pack;
    final contents = widget.contents;
    final price = _e.price(pack.id);
    final all = _e.packs.all;
    final allPrice = all == null ? null : _e.price(all.id);
    final offerAll =
        all != null && all != pack && _e.offerAll && allPrice != null;
    final sample = pack.sampleText;

    return SafeArea(
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(24, 0, 24, 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(pack.name, style: theme.textTheme.headlineSmall),
            const SizedBox(height: 8),
            Text(pack.description, style: theme.textTheme.bodyMedium),
            if (sample != null && contents.sheets.isNotEmpty) ...[
              const SizedBox(height: 16),
              for (final sheet in contents.sheets.take(3))
                Padding(
                  padding: const EdgeInsets.symmetric(vertical: 4),
                  child: SheetSample(
                    sheet: sheet,
                    text: sample,
                    loaderFor: widget.loaderFor,
                  ),
                ),
            ],
            if (contents.emoji.isNotEmpty) ...[
              const SizedBox(height: 16),
              EmojiSampleRow(emoji: contents.emoji),
            ],
            const SizedBox(height: 16),
            if (contents.sheets.isNotEmpty)
              _Bullet(l10n.sheetCount(contents.sheets.length)),
            if (contents.emoji.isNotEmpty)
              _Bullet(l10n.emojiCount(contents.emojiCount)),
            if (contents.presets.isNotEmpty)
              _Bullet(
                l10n.presetsList(
                  contents.presets.map((p) => p.name).join(', '),
                ),
              ),
            if (pack.feature == ContentPack.savePresetsFeature)
              _Bullet(l10n.unlimitedPresets),
            _Bullet(l10n.buyOnceKeepForever),
            _Bullet(l10n.featuresStayFree),
            const SizedBox(height: 20),
            if (!_e.storeAvailable)
              Text(
                l10n.storeUnavailable,
                textAlign: TextAlign.center,
                style: theme.textTheme.bodySmall,
              )
            else
              FilledButton(
                key: const ValueKey('paywall-buy'),
                onPressed: _busy || price == null ? null : () => _buy(pack.id),
                child: Text(
                  price != null
                      ? l10n.buyFor(price)
                      : _e.productsLoaded
                      ? l10n.notForSaleYet
                      : l10n.loadingPrice,
                ),
              ),
            if (offerAll && _e.storeAvailable) ...[
              const SizedBox(height: 8),
              OutlinedButton(
                key: const ValueKey('paywall-buy-all'),
                onPressed: _busy ? null : () => _buy(all.id),
                child: Text(l10n.allPacksFor(all.name, allPrice)),
              ),
            ],
            const SizedBox(height: 4),
            TextButton(
              key: const ValueKey('paywall-restore'),
              onPressed: _busy ? null : _restore,
              child: Text(l10n.restorePurchases),
            ),
            if (_busy)
              const Padding(
                padding: EdgeInsets.only(top: 8),
                child: Center(child: CircularProgressIndicator()),
              ),
          ],
        ),
      ),
    );
  }
}

class _Bullet extends StatelessWidget {
  final String text;

  const _Bullet(this.text);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 3),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(
            Icons.check_circle_outline,
            size: 18,
            color: Theme.of(context).colorScheme.primary,
          ),
          const SizedBox(width: 8),
          Expanded(child: Text(text)),
        ],
      ),
    );
  }
}
