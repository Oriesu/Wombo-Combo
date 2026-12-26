import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/system_locale.dart';
import 'package:wombo_combo_test_target/top_bar/languages/language_selector_overlay.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('every packaged game catalog can be reached from the language selector', () async {
    final catalogs = await GameData.availableCatalogs();
    final selected = selectableGameCatalogs(catalogs);
    expect(catalogs.length, 230);
    expect(catalogs.difference(selected.values.toSet()), isEmpty);

    final representatives = <String, String>{};
    for (final entry in selected.entries) {
      representatives.putIfAbsent(entry.value, () => entry.key);
    }
    for (final entry in representatives.entries) {
      await GameData.loadForLocale(SystemLocaleResolver.localeFromTag(entry.value));
      expect(GameData.loadedLocale, entry.key, reason: 'Menu tag: ${entry.value}');
    }
  });

  test('the language menu covers every distinct UI and game combination without equivalents', () async {
    final catalogs = await GameData.availableCatalogs();
    final eligible = eligibleLocaleSignatures(catalogs);
    final selected = selectableLocaleSignatures(catalogs);
    expect(selected.values.toSet(), eligible.values.toSet());
    expect(selected.length, selected.values.toSet().length);
    expect(selected.length, greaterThan(catalogs.length));

    final games = selectableGameCatalogs(catalogs);
    expect(games['en_CA'], 'en_NA');
    expect(games['en_US'], 'en_NA');
    expect(selected['en_CA'], isNot(selected['en_US']));
    expect(games['en'], 'en_world');
    final ts = eligible['ts_SZ'];
    expect(ts, isNotNull);
    expect(eligible['ts_MZ'], ts);
    expect(eligible['ts_ZA'], ts);
    expect(selected.values.where((signature) => signature == ts), hasLength(1));
  });

  test('Tharu, Serbian and Manipuri variants have distinct menu selections', () async {
    final selected = selectableGameCatalogs(await GameData.availableCatalogs());
    expect(selected['thl_NP'], 'tharu');
    expect(selected['thq_NP'], 'tharu');
    expect(selected['thr_NP'], 'thr');
    expect(selected['sr'], 'sr_Cyrl');
    expect(selected['sr_Latn'], 'sr');
    expect(selected['mni_Beng_IN'], 'mni');
    expect(selected['mni_Mtei_IN'], 'mni_Mtei');
  });
}
