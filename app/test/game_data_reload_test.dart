import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('reloading the same catalog keeps its frozen lists', () async {
    await GameData.loadForLocale(const Locale('en'));
    final first = GameData.equipos;
    await GameData.loadForLocale(const Locale('en'));
    expect(identical(GameData.equipos, first), isTrue);
  });

  test('ensureLoaded waits for the requested locale rather than the system locale', () async {
    await GameData.loadForLocale(const Locale('en'));
    final changing = GameData.loadForLocale(const Locale('es'));
    await Future.wait([changing, GameData.ensureLoaded()]);
    expect(GameData.loadedLocale, GameData.catalogCandidates(const Locale('es')).single);
  });

  test('queued locale changes finish in request order', () async {
    await Future.wait([
      GameData.loadForLocale(const Locale('en')),
      GameData.loadForLocale(const Locale('es')),
      GameData.loadForLocale(const Locale('en'))
    ]);
    final english = GameData.equipos;
    await GameData.loadForLocale(const Locale('en'));
    expect(identical(GameData.equipos, english), isTrue);
  });
}
