import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/common/app_assets.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/screens/impostor/impostor_words.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_indices.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_keys.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/wombo_combo_logic.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('geek questions expose a separate localized penalty', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final l10n = AppLocalizations(const Locale('es', 'ES'));
    if (!usesIosTarget) expect(l10n.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_ES.json'));
    expect((jsonDecode(raw) as Map<String, dynamic>).containsKey('frikiQuestionPenalty'), isFalse);
    expect(GameData.frikiQuestions.first, 'Por turnos, nombrad animes');
    expect(GameData.frikiQuestions.every((question) => !question.contains('se acaba el cubata')), isTrue);
    expect(GameData.frikiQuestions.any((question) => question.contains('(valen expresiones)')), isTrue);
  });

  test('Friki penalty follows the interface independently of loaded game content', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final es = AppLocalizations(const Locale('es'));
    final esEs = AppLocalizations(const Locale('es', 'ES'));
    final esCo = AppLocalizations(const Locale('es', 'CO'));
    final en = AppLocalizations(const Locale('en'));
    if (usesIosTarget) return;
    expect(esCo.frikiQuestionPenalty, es.frikiQuestionPenalty);
    expect(esEs.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
    expect(en.frikiQuestionPenalty, 'Anyone who cannot think of one or repeats one finishes their drink');
    await GameData.loadForLocale(const Locale('en'));
    expect(esEs.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
  });

  test('the board and drinking catalog follow the selected platform', () async {
    final locale = const Locale('es', 'ES');
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_ES.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    expect(catalog.containsKey('beber'), !usesIosTarget);
    expect(catalog.containsKey('rules'), !usesIosTarget);
    await GameData.loadForLocale(locale);
    expect(GameData.beber.length, usesIosTarget ? 0 : 88);
    expect(GameData.rules.length, usesIosTarget ? 0 : 33);

    final logic = WomboComboLogic(players: ['A', 'B'], l10n: AppLocalizations(locale));
    addTearDown(logic.dispose);
    expect(logic.withAlcohol, !usesIosTarget);
    expect(logic.boardConfig.any((cell) => cell.type.name == 'drinkAction'), !usesIosTarget);
  });

  test('removing the iOS truth preserves the identity of stored indices', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    const key = PromptPoolKeys.verdades;
    expect(promptIndexFromStorage(key, 174), 174);
    expect(promptIndexFromStorage(key, 175), usesIosTarget ? null : 175);
    expect(promptIndexFromStorage(key, 176), usesIosTarget ? 175 : 176);
    expect(promptIndexForStorage(key, 175), usesIosTarget ? 176 : 175);
    expect(promptIndexFromStorage(PromptPoolKeys.retos, 175), 175);
    expect(GameData.verdades.length, usesIosTarget ? 180 : 183);
  });

  test('Impostor achievements and the game share the effective vocabulary', () async {
    for (final locale in [const Locale('en'), const Locale('es', 'ES'), const Locale('chr')]) {
      await GameData.loadForLocale(locale);
      await ImpostorWords.ensureLoaded(locale);
      final words = ImpostorWords.forLocale(locale);
      expect(words, isNotEmpty);
      expect(achievementPoolLengths()[PromptPoolKeys.impostorPairs], words.length);
    }
  });

  test('current dare catalogs preserve every entry in order', () async {
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_ES.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    final expected = (catalog['retos'] as List<dynamic>).cast<String>().toList();
    expect(expected.length, usesIosTarget ? 252 : 284);
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.retos, orderedEquals(expected));
  });
}
