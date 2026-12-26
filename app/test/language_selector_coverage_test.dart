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
