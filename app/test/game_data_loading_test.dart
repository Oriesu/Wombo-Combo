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
import 'package:wombo_combo_test_target/screens/generic/versus_challenge.dart';
import 'package:wombo_combo_test_target/screens/generic/versus_text.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/wombo_combo_logic.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('geek questions expose a separate localized penalty', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final l10n = AppLocalizations(const Locale('es', 'ES'));
    if (!usesIosTarget) expect(l10n.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json'));
    expect((jsonDecode(raw) as Map<String, dynamic>).containsKey('frikiQuestionPenalty'), isFalse);
    expect(GameData.frikiQuestions.first, 'Por turnos, nombrad animes');
    expect(GameData.frikiQuestions.every((question) => !question.contains('se acaba el cubata')), isTrue);
    expect(GameData.frikiQuestions.any((question) => question.contains('(valen expresiones)')), isTrue);
  });

  test('Friki penalty uses the same block as the loaded game content', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final es = AppLocalizations(const Locale('es'));
    final esEs = AppLocalizations(const Locale('es', 'ES'));
    final esCo = AppLocalizations(const Locale('es', 'CO'));
    final en = AppLocalizations(const Locale('en'));
    if (usesIosTarget) return;
    expect(esCo.gameCatalog, 'es_CO_PA_VE');
    expect(es.gameCatalog, 'es_MX');
    expect(esCo.frikiQuestionPenalty, isNotEmpty);
    expect(es.frikiQuestionPenalty, isNotEmpty);
    expect(esEs.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
    expect(en.frikiQuestionPenalty, 'Anyone who cannot think of one or repeats one finishes their drink');
    expect(GameData.loadedLocale, esEs.gameCatalog);
    await GameData.loadForLocale(const Locale('en'));
    expect(GameData.loadedLocale, en.gameCatalog);
    expect(esEs.frikiQuestionPenalty, 'El que no sepa o repita se acaba el cubata');
  });

  test('the board and drinking catalog follow the selected platform', () async {
    final locale = const Locale('es', 'ES');
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    expect(catalog.containsKey('beber'), !usesIosTarget);
    expect(catalog.containsKey('rules'), !usesIosTarget);
    await GameData.loadForLocale(locale);
    expect(GameData.beber.length, usesIosTarget ? 0 : 88);
    expect(GameData.rules.length, usesIosTarget ? 0 : 33);
    expect(GameData.equipos.where((entry) => entry.contains('****')), isEmpty);
    expect(GameData.equipos.length, usesIosTarget ? 81 : 96);
    expect(GameData.equiposVersus, contains('****'));
    final text = VersusText(AppLocalizations(locale));
    final generated = teamsPromptLayout.expand(GameData.equipos, GameData.equiposVersus,
      VersusChallenge.values.map((game) => game.title(text)));
    expect(generated.length, GameData.equiposLength);
    expect(achievementPoolLengths()[PromptPoolKeys.equipos], generated.length);
    expect(generated.last, GameData.equipos.last);
    expect(generated.where((entry) => entry.contains('****')), isEmpty);
    for (final challenge in VersusChallenge.values) {
      expect(generated[teamsPromptLayout.versusStart + challenge.index], GameData.equiposVersus.replaceFirst('****', challenge.title(text)));
    }

    final logic = WomboComboLogic(players: ['A', 'B'], l10n: AppLocalizations(locale));
    addTearDown(logic.dispose);
    expect(logic.withAlcohol, !usesIosTarget);
    expect(logic.boardConfig.any((cell) => cell.type.name == 'drinkAction'), !usesIosTarget);
  });

  test('retired duplicate prompts preserve the identity of all remaining stored indices', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final retired = <String, List<int>>{
      PromptPoolKeys.verdades: [21, 27, if (usesIosTarget) 175],
      PromptPoolKeys.quienMasProbableFrases: [68],
      PromptPoolKeys.retos: [usesIosTarget ? 193 : 218]
    };
    final lengths = <String, int>{
      PromptPoolKeys.verdades: usesIosTarget ? 178 : 181,
      PromptPoolKeys.quienMasProbableFrases: 133,
      PromptPoolKeys.retos: usesIosTarget ? 251 : 283
    };
    expect(GameData.verdades.length, lengths[PromptPoolKeys.verdades]);
    expect(GameData.quienMasProbableFrases.length, lengths[PromptPoolKeys.quienMasProbableFrases]);
    expect(GameData.retos.length, lengths[PromptPoolKeys.retos]);
    for (final entry in lengths.entries) {
      final key = entry.key, length = entry.value;
      final removed = retired[key]!;
      final storedLength = length + removed.length;
      expect(promptStorageLength(key, length), storedLength);
      var next = 0;
      for (var index = 0; index < storedLength; index++) {
        expect(isRetiredPromptIndex(key, index), removed.contains(index));
        if (removed.contains(index)) {
          expect(promptIndexFromStorage(key, index), isNull);
        } else {
          expect(promptIndexFromStorage(key, index), next);
          expect(promptIndexForStorage(key, next), index);
          next++;
        }
      }
      expect(next, length);
    }
  });

  test('Serbian and Manipuri scripts load their own game content', () async {
    final variants = <Locale, String>{
      const Locale('sr'): 'sr_Cyrl',
      const Locale.fromSubtags(languageCode: 'sr', scriptCode: 'Cyrl', countryCode: 'RS'): 'sr_Cyrl',
      const Locale.fromSubtags(languageCode: 'sr', scriptCode: 'Latn', countryCode: 'RS'): 'sr_Latn',
      const Locale.fromSubtags(languageCode: 'mni', scriptCode: 'Mtei', countryCode: 'IN'): 'mni_Mtei_IN',
      const Locale.fromSubtags(languageCode: 'mni', scriptCode: 'Beng', countryCode: 'IN'): 'mni_Beng_IN'
    };
    for (final entry in variants.entries) {
      await GameData.loadForLocale(entry.key);
      expect(GameData.loadedLocale, entry.value);
    }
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
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    final expected = (catalog['retos'] as List<dynamic>).cast<String>().toList();
    expect(expected.length, usesIosTarget ? 251 : 283);
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.retos, orderedEquals(expected));
  });
}
