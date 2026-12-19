import 'package:flutter_test/flutter_test.dart';
import 'package:handwritten_stickers/services/rating.dart';
import 'package:handwritten_stickers/telemetry/telemetry_dictionary.dart';
import 'package:ol1n_liveops/ol1n_liveops.dart';

class _FakePlatform implements ReviewPlatform {
  final requests = <String>[];

  @override
  Future<bool> isAvailable() async => true;
  @override
  Future<void> requestReview() async => requests.add('dialog');
  @override
  Future<void> openStoreListing({String? appStoreId}) async =>
      requests.add('store:$appStoreId');
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late _FakePlatform platform;
  late List<(String, Map<String, Object>)> sent;

  setUp(() async {
    Ol1nLiveOps.resetForTest();
    platform = _FakePlatform();
    sent = [];
    await Ol1nLiveOps.init(
      LiveOpsConfig(
        app: kTelemetryApp,
        appVersion: kAppVersion,
        appStoreId: Rating.appStoreId,
        store: MemoryLiveOpsStore(),
        meter: (e, p) => sent.add((e, p)),
      ),
      platform: platform,
      reviewDelay: Duration.zero,
      observeLifecycle: false,
    );
  });

  tearDown(Ol1nLiveOps.resetForTest);

  test('an export counts as the core action, valid in the dictionary', () {
    Rating.stickerExported();
    expect(sent.map((s) => s.$1), contains('core_action'));
    for (final (event, props) in sent) {
      expect(appDictionary.events.containsKey(event), isTrue, reason: event);
    }
    expect(sent.firstWhere((s) => s.$1 == 'core_action').$2, {
      'action': Rating.coreAction,
    });
  });

  test('a fresh install is never asked right after its first export', () async {
    Rating.stickerExported();
    await Future<void>.delayed(const Duration(milliseconds: 10));
    expect(platform.requests, isEmpty);
    expect(
      Ol1nLiveOps.review.happyMoment(Rating.coreAction),
      isNot(ReviewVerdict.ok),
    );
  });

  test('Rate the app opens the store page, never the dialog', () async {
    await Rating.openStorePage();
    expect(platform.requests, ['store:${Rating.appStoreId}']);
    expect(sent.map((s) => s.$1), ['store_review_link']);
  });
}
