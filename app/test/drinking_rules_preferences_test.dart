import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/top_bar/appearance/app_drinking_rules_controller.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('drinking rules default to disabled only for the iOS target', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDrinkingRulesController.instance;
    await controller.initialize();
    expect(controller.enabled, !usesIosTarget);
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
