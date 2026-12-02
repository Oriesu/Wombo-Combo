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

  test('Spanish prompts retain their wording and move penalties to localization', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.loadedLocale, 'es_ES');
    expect(GameData.yoNuncaFrases.length, 721);
    expect(GameData.quienMasProbableFrases.length, 134);
    expect(GameData.yoNuncaFrases.first, 'De uno en uno, decid una cosa que no hayáis hecho nunca');
    expect(GameData.yoNuncaFrases[261], 'Yo nunca he intentado invocar algún espíritu');
    expect(GameData.quienMasProbableFrases[87], '¿Quién es más probable que se lo crea todo?');
    final l10n = AppLocalizations(const Locale('es'));
    expect(l10n.promptDrinkingInstruction(l10n.thoseWhoDidDrink,
      catalogLocale: 'es_ES', poolKey: 'yoNuncaFrases', index: 261), contains('+3 tragos si funcionó'));
    expect(l10n.promptDrinkingInstruction(l10n.selectedPlayerDrinks,
      catalogLocale: 'es_ES', poolKey: 'quienMasProbableFrases', index: 87), startsWith('Ese jugador bebe 3 tragos'));
    expect(l10n.promptDrinkingInstruction('default',
      catalogLocale: 'unmigrated', poolKey: 'yoNuncaFrases', index: 261), 'default');
  });
}
