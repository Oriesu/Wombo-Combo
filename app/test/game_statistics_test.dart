import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/game_statistics.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('retired board counters are pruned on read and write only on iOS', () async {
    const retired = {'cell:rule': 2, 'cell:finishDrink': 3, 'cell:drinkAction': 4, 'cell:communist': 5};
    const active = {'cell:truth': 6, 'count:womboCombo': 2};
    const key = GameStatistics.storageKey;
    final legacy = jsonEncode({...active, ...retired});
    SharedPreferences.setMockInitialValues({key: legacy});
    final prefs = await SharedPreferences.getInstance();
    final statistics = GameStatistics.instance;

    await statistics.load();
    final expected = <String, int>{...active, if (!usesIosTarget) ...retired};
    expect(statistics.counts, expected);
    expect(jsonDecode(prefs.getString(key)!), expected);

    await prefs.setString(key, legacy);
    statistics.cell('truth');
    statistics.cell('rule');
    await statistics.load();
    expected['cell:truth'] = 7;
    if (!usesIosTarget) expected['cell:rule'] = 3;
    expect(statistics.counts, expected);
    expect(jsonDecode(prefs.getString(key)!), expected);
  });
}
