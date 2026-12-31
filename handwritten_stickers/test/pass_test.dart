import 'package:flutter/foundation.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:handwritten_stickers/models/content_pack.dart';
import 'package:handwritten_stickers/services/entitlement_service.dart';
import 'package:handwritten_stickers/services/purchases/purchase_backend.dart';
import 'package:handwritten_stickers/services/purchases/store_purchase_backend.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late PackIndex packs;
  setUpAll(() async => packs = await PackIndex.load());

  group('Ol1n Pass', () {
    test('owns every pack while it lasts, and gives them back after', () async {
      final e = EntitlementService.fake(
        FakePurchaseBackend(prices: EntitlementService.fakePrices),
      );
      await e.initialize(packs);
      final pass = ValueNotifier(false);
      e.attachPass(pass);
      final single = packs.single.first;
      expect(e.ownsPack(single.id), isFalse);
      expect(e.canSavePresets, isFalse);
      expect(e.offerAll, isTrue);

      pass.value = true;
      for (final p in packs.packs) {
        expect(e.ownsPack(p.id), isTrue, reason: p.id);
      }
      expect(e.canSavePresets, isTrue);
      // Nothing left to sell: the bundle card hides.
      expect(e.offerAll, isFalse);
      // Not cached as bought.
      expect(e.ownedPacks, isEmpty);

      pass.value = false;
      expect(e.ownsPack(single.id), isFalse);
    });

    test('"Restore purchases" restores the Pass too', () async {
      final backend = FakePurchaseBackend();
      final e = EntitlementService.fake(backend);
      await e.initialize(packs);
      var passRestores = 0;
      e.attachPass(ValueNotifier(false), restore: () async => passRestores++);

      await e.restore();

      expect(passRestores, 1);
      expect(backend.restoreCalls, 1);
    });

    test('Pass products are left to RevenueCat', () {
      expect(
        StorePurchaseBackend.isPassProduct(
          'com.ol1n.pass.lifetime.handwrittenstickers',
        ),
        isTrue,
      );
      expect(StorePurchaseBackend.isPassProduct('pass_lifetime'), isTrue);
      expect(
        StorePurchaseBackend.isPassProduct(packs.single.first.productId),
        isFalse,
      );
    });
  });
}
