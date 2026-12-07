import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/top_bar/achievements/shop_mechanic_preview.dart';

void main() {
  test('preloaded timeline repeats indefinitely with original frame durations', () {
    final timeline = ShopPreviewTimeline(const [
      Duration(milliseconds: 66), Duration(milliseconds: 134), Duration(milliseconds: 300)
    ]);
    expect(timeline.duration, const Duration(milliseconds: 500));
    expect(timeline.frameAt(Duration.zero), 0);
    expect(timeline.frameAt(const Duration(milliseconds: 65)), 0);
    expect(timeline.frameAt(const Duration(milliseconds: 66)), 1);
    expect(timeline.frameAt(const Duration(milliseconds: 199)), 1);
    expect(timeline.frameAt(const Duration(milliseconds: 200)), 2);
    expect(timeline.frameAt(const Duration(milliseconds: 499)), 2);
    for (final cycles in [1, 2, 100, 10000]) {
      final start = Duration(milliseconds: cycles * 500);
      expect(timeline.frameAt(start), 0);
      expect(timeline.frameAt(start + const Duration(milliseconds: 66)), 1);
      expect(timeline.frameAt(start + const Duration(milliseconds: 200)), 2);
    }
  });

  test('zero-duration frames receive a nonzero display interval', () {
    final timeline = ShopPreviewTimeline(const [Duration.zero, Duration(milliseconds: 100)]);
    expect(timeline.duration, const Duration(milliseconds: 166));
    expect(timeline.frameAt(const Duration(milliseconds: 66)), 1);
    expect(timeline.frameAt(const Duration(milliseconds: 166)), 0);
  });

  test('progressive playback displays the first frame and waits at buffer boundary', () {
    final partial = ShopPreviewTimeline(const [Duration(milliseconds: 100)]);
    var position = partial.advance(Duration.zero, const Duration(milliseconds: 16),
        complete: false);
    expect(partial.frameAt(position), 0);
    position = partial.advance(position, const Duration(seconds: 4), complete: false);
    expect(position, const Duration(microseconds: 99999));
    expect(partial.frameAt(position), 0);

    final buffered = ShopPreviewTimeline(const [
      Duration(milliseconds: 100), Duration(milliseconds: 200)
    ]);
    position = buffered.advance(position, const Duration(milliseconds: 1), complete: false);
    expect(buffered.frameAt(position), 1);
    position = buffered.advance(position, const Duration(seconds: 1), complete: false);
    expect(buffered.frameAt(position), 1);
    position = buffered.advance(position, const Duration(microseconds: 1), complete: true);
    expect(position, Duration.zero);
    expect(buffered.frameAt(position), 0);
    position = buffered.advance(position, const Duration(seconds: 3000), complete: true);
    expect(position, Duration.zero);
  });

  testWidgets('reduced motion shows only the static preview without starting a decoder', (tester) async {
    const fallbackKey = ValueKey('static-preview');
    await tester.pumpWidget(MaterialApp(home: MediaQuery(
      data: const MediaQueryData(disableAnimations: true),
      child: const ShopMechanicPreview(asset: 'assets/shop/manual_icons_preview.webp',
        width: 138, height: 260, fallback: Icon(Icons.face, key: fallbackKey))
    )));
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(find.byType(RawImage), findsNothing);
    await tester.pump(const Duration(minutes: 2));
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
