import 'dart:async';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_artwork_cache.dart';

void main() {
  test('clearing artwork prevents an old account request from publishing its result', () async {
    final old = Completer<Uint8List?>();
    var calls = 0;
    final cache = AchievementArtworkCache((key, unlocked) {
      calls++;
      return calls == 1 ? old.future : Future<Uint8List?>.value(Uint8List.fromList([2]));
    });
    final first = cache.image('a', true);
    cache.clear();
    final second = cache.image('a', true);
    old.complete(Uint8List.fromList([1]));
    expect(await first, isNull);
    expect(await second, [2]);
  });

  test('only unlocked artwork is loaded and successful requests survive refresh', () async {
    var calls = 0;
    final cache = AchievementArtworkCache((key, unlocked) async {
      expect(unlocked, isTrue);
      calls++;
      return Uint8List.fromList([1]);
    });
    expect(await cache.image('a', false), isNull);
    expect(calls, 0);
    final first = cache.image('a', true);
    expect(cache.image('a', true), same(first));
    expect(await first, [1]);
    cache.retryFailed();
    expect(cache.image('a', true), same(first));
    expect(calls, 1);
    cache.clear();
    expect(await cache.image('a', true), [1]);
    expect(calls, 2);
  });

  test('failed unlocked images retry without invalidating successful artwork', () async {
    var calls = 0;
    final cache = AchievementArtworkCache((key, unlocked) async {
      calls++;
      if (key == 'a' && calls == 1) throw StateError('offline');
      return Uint8List.fromList([1]);
    });
    expect(await cache.image('a', true), isNull);
    expect(await cache.image('a', true), isNull);
    final successful = cache.image('b', true);
    await successful;
    cache.retryFailed();
    expect(await cache.image('a', true), [1]);
    expect(cache.image('b', true), same(successful));
    expect(calls, 3);
  });
}
