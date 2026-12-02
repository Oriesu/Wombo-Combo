import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/game_board.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/wombo_combo_logic.dart';
import 'package:wombo_combo_test_target/top_bar/appearance/app_drinking_rules_controller.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('drinking rules default to disabled only for the iOS target', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDrinkingRulesController.instance;
    await controller.initialize();
    expect(controller.enabled, !usesIosTarget);
  });

  test('only the five shared prompt categories have optional board labels', () {
    const optional = <BoardCellType>{
      BoardCellType.yoNunca,
      BoardCellType.mostLikely,
      BoardCellType.preference,
      BoardCellType.oneTwoThree,
      BoardCellType.geek
    };
    for (final type in BoardCellType.values) {
      expect(WomboComboLogic.hasOptionalDrinkingLabel(type), optional.contains(type), reason: type.name);
    }
    expect(WomboComboLogic.hasOptionalDrinkingLabel(null), isFalse);
  });

  test('a confirmed drinking rules preference survives initialization', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDrinkingRulesController.instance;
    await controller.initialize();
    await controller.setEnabled(!usesIosTarget);
    await controller.initialize();
    expect(controller.enabled, !usesIosTarget);
    await controller.setEnabled(usesIosTarget);
    await controller.initialize();
    expect(controller.enabled, usesIosTarget);
  });
}
