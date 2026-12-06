import 'dart:async';

import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/game_catalog_cache.dart';

void main() {
  test('concurrent requests share one load and retain only two recent catalogs', () async {
    final cache = GameCatalogCache<Object>();
    final gate = Completer<Object>();
    var loads = 0;
    Future<Object> load() {
      loads++;
      return gate.future;
    }
    final first = cache.load('es', load);
    final second = cache.load('es', load);
    expect(second, same(first));
    final value = Object();
    gate.complete(value);
    expect(await first, same(value));
    expect(await cache.load('es', load), same(value));
    expect(loads, 1);
    await cache.load('en', () async => Object());
    await cache.load('fr', () async => Object());
    final reloaded = Object();
    expect(await cache.load('es', () async => reloaded), same(reloaded));
  });

  test('failed loads can be retried', () async {
    final cache = GameCatalogCache<String>();
    await expectLater(cache.load('es', () async => throw StateError('failed')), throwsStateError);
    expect(await cache.load('es', () async => 'catalog'), 'catalog');
  });
}
