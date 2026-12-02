import 'package:flutter/widgets.dart' show Locale;
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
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
  test('the neutral countdown title never displays the drinking instruction', () {
    final l10n = AppLocalizations(const Locale('es'));
    expect(l10n.game321Title(drinkingRules: true), l10n.game321Drink);
    expect(l10n.game321Title(drinkingRules: false), '3, 2, 1');
  });

  test('Spanish alternate prompts preserve lengths and original indices', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.loadedLocale, 'es_ES');
    const pools = <String>[
      'yoNuncaFrases', 'quienMasProbableFrases', 'preferencias', 'challenges123'
    ];
    for (final pool in pools) {
      final original = GameData.simplePromptPool(pool, drinkingRules: true);
      final neutral = GameData.simplePromptPool(pool, drinkingRules: false);
      expect(neutral.length, original.length);
      expect(neutral, isNot(orderedEquals(original)));
      expect(GameData.simplePromptPool(pool, drinkingRules: true), same(original));
    }
    final original = GameData.yoNuncaFrases;
    final neutral = GameData.simplePromptPool('yoNuncaFrases', drinkingRules: false);
    expect(original.first, contains('beben'));
    expect(neutral.first, contains('levantan la mano'));
    expect(neutral[1], original[1]);
  });
}
