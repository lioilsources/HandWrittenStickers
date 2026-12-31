import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:ol1n_pass/ol1n_pass.dart';

import 'entitlement_service.dart';

/// Ol1n Pass in Handwritten Stickers: unlocks every content pack next to the
/// app's own purchases. Builds without the RevenueCat keys have no Pass at
/// all: no SDK start, no button. The Firebase tester APK and the desktop
/// builds are built without them; macOS sells through StoreKit alone.
class PassAccess {
  PassAccess._();

  static const _iosKey = String.fromEnvironment('RC_IOS_KEY');
  static const _androidKey = String.fromEnvironment('RC_ANDROID_KEY');
  static const _keychainGroup = String.fromEnvironment('PASS_KEYCHAIN_GROUP');

  static bool get available =>
      !kIsWeb &&
      EntitlementService.debugPacks.isEmpty &&
      switch (defaultTargetPlatform) {
        TargetPlatform.iOS => _iosKey.isNotEmpty,
        TargetPlatform.android => _androidKey.isNotEmpty,
        _ => false,
      };

  /// Starts the Pass SDK. Not awaited by main(): the packs follow
  /// [PassService.hasPass] whenever it arrives.
  static Future<void> init() async {
    if (!available) return;
    await PassService.instance.init(
      const PassConfig(
        appSlug: 'handwrittenstickers',
        revenueCatApiKeyIos: _iosKey,
        revenueCatApiKeyAndroid: _androidKey,
        iosKeychainAccessGroup: _keychainGroup,
      ),
    );
  }

  /// Wires the Pass into [entitlements] when this build has one.
  static EntitlementService attach(EntitlementService entitlements) {
    if (available) {
      final pass = PassService.instance;
      entitlements.attachPass(pass.hasPass, restore: pass.restore);
    }
    return entitlements;
  }

  static Future<void> showPaywall(
    BuildContext context,
    EntitlementService entitlements,
  ) => showModalBottomSheet<void>(
    context: context,
    isScrollControlled: true,
    useSafeArea: true,
    builder: (context) => ListenableBuilder(
      listenable: entitlements,
      builder: (context, _) {
        final all = entitlements.packs.all;
        final price = all == null ? null : entitlements.price(all.id);
        return PassPaywall(
          appUnlock:
              all == null || price == null || entitlements.ownsPack(all.id)
              ? null
              : PassAppUnlock(
                  title: all.name,
                  price: price,
                  onBuy: () async {
                    await entitlements.buy(all.id);
                  },
                ),
          // Yearly is not sold, and link codes need pass-api.
          showYearly: false,
          showLinkCode: false,
        );
      },
    ),
  );
}

/// Opens the Pass paywall; nothing when the build has no Pass.
class PassButton extends StatelessWidget {
  const PassButton({super.key, required this.entitlements});

  final EntitlementService entitlements;

  @override
  Widget build(BuildContext context) {
    if (!PassAccess.available) return const SizedBox.shrink();
    return TextButton(
      onPressed: () => PassAccess.showPaywall(context, entitlements),
      child: const Text(
        'OL1N PASS',
        style: TextStyle(fontWeight: FontWeight.w800, letterSpacing: 2),
      ),
    );
  }
}
