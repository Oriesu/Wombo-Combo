import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/game_board.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_logic.dart';
import 'package:wombo_combo_test_target/screens/generic/versus_challenge.dart';
import 'package:wombo_combo_test_target/screens/generic/versus_text.dart';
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

  test('Normal starts with the separate non-drinking-action layout', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDrinkingRulesController.instance;
    await controller.initialize();
    await controller.setEnabled(false);
    final l10n = AppLocalizations(const Locale('en'));
    final original = WomboComboLogic(players: const ['Ana', 'Bea'], l10n: l10n);
    final normal = WomboComboLogic(players: const ['Ana', 'Bea'], l10n: l10n, withAlcohol: false);
    addTearDown(original.dispose);
    addTearDown(normal.dispose);
    expect(original.withAlcohol, !usesIosTarget);
    expect(normal.withAlcohol, isFalse);
    expect(original.showDrinkingRules, !usesIosTarget);
    expect(normal.showDrinkingRules, isFalse);
    const replacements = <int, BoardCellType>{
      2: BoardCellType.mostLikely,
      7: BoardCellType.versus,
      19: BoardCellType.yoNunca,
      33: BoardCellType.preference,
      42: BoardCellType.geek,
      43: BoardCellType.preference,
      44: BoardCellType.oneTwoThree,
      45: BoardCellType.challenge,
      62: BoardCellType.truth,
      69: BoardCellType.challenge,
      79: BoardCellType.yoNunca
    };
    void expectNormalBoard() {
      expect(normal.boardConfig.map((cell) => cell.number),
        orderedEquals(original.boardConfig.map((cell) => cell.number)));
      for (final cell in normal.boardConfig) {
        final originalCell = original.boardConfig.firstWhere((other) => other.number == cell.number);
        expect(cell.type, replacements[cell.number] ?? originalCell.type,
          reason: 'Cell ${cell.number}');
        if (!replacements.containsKey(cell.number)) {
          expect(cell.content, originalCell.content);
        }
      }
      expect(normal.boardConfig.any((cell) =>
        cell.type == BoardCellType.communist || cell.type == BoardCellType.finishDrink ||
        cell.type == BoardCellType.drinkAction || cell.type == BoardCellType.rule), isFalse);
      expect(normal.boardConfig.firstWhere((cell) => cell.number == 7).content, 'assets/icons/versus.webp');
    }

    expectNormalBoard();
    if (!usesIosTarget) {
      expect(original.boardConfig.where((cell) => cell.type == BoardCellType.communist)
        .map((cell) => cell.number), unorderedEquals([2, 62]));
      expect(original.boardConfig.where((cell) => cell.type == BoardCellType.finishDrink)
        .map((cell) => cell.number), unorderedEquals([45, 79]));
      expect(original.boardConfig.firstWhere((cell) => cell.number == 7).type, BoardCellType.rule);
      expect(original.boardConfig.where((cell) => cell.type == BoardCellType.drinkAction)
        .map((cell) => cell.number), unorderedEquals([19, 33, 44, 69]));
    }
    normal.restartGame();
    original.restartGame();
    expectNormalBoard();
    await controller.setEnabled(true);
    expect(original.showDrinkingRules, !usesIosTarget);
    expect(normal.showDrinkingRules, isFalse);
  });

  test('board statistics include only landings on boards available on the platform', () {
    final locale = AppLocalizations(const Locale('en'));
    final normal = WomboComboLogic(players: const ['Ana', 'Bea'], l10n: locale, withAlcohol: false);
    final original = WomboComboLogic(players: const ['Ana', 'Bea'], l10n: locale);
    addTearDown(normal.dispose);
    addTearDown(original.dispose);

    final playable = {...normal.boardConfig.map((cell) => cell.type), ...original.boardConfig.map((cell) => cell.type)}
      ..removeAll({BoardCellType.start, BoardCellType.end});
    expect(WomboComboLogic.statisticsCellTypes, playable);
    expect(playable, hasLength(usesIosTarget ? 8 : 12));
  });

  test('Versus board prompt binds both players and the localized minigame', () {
    const selection = PromptSelection(poolKey: 'womboComboVersusChallenges', index: 2,
      playerBindings: ['Ana', 'Bea'], versusChallenge: VersusChallenge.ticTacToe);
    for (final language in ['es', 'en', 'fr', 'ja', 'ar']) {
      final text = VersusText(AppLocalizations(Locale(language)));
      final template = text.boardMatchTemplate.replaceFirst('****', selection.versusChallenge!.title(text));
      final parts = PromptUtils.renderSelectionParts(template, selection);
      expect(parts.where((part) => part.isPlayer).map((part) => part.text), ['Ana', 'Bea']);
      final rendered = parts.map((part) => part.text).join();
      expect(rendered, contains(selection.versusChallenge!.title(text)));
      expect(rendered, isNot(contains('----')));
      expect(rendered, isNot(contains('****')));
    }
  });

  testWidgets('321 can be dismissed before starting or after timeout on the available boards', (tester) async {
    for (final withAlcohol in [if (!usesIosTarget) true, false]) {
      final logic = WomboComboLogic(players: const ['Ana', 'Bea'],
        l10n: AppLocalizations(const Locale('en')), withAlcohol: withAlcohol);
      logic.show123Timer('Prompt');
      await tester.pump(const Duration(milliseconds: 60));
      expect(logic.is123Active, isTrue);
      logic.skipTimer();
      logic.skipTimer();
      expect(logic.is123Active, isFalse);
      expect(logic.currentPlayerIndex, 1);
      logic.show123Timer('Prompt');
      await tester.pump(const Duration(milliseconds: 60));
      logic.showTimeoutMessageFunc();
      expect(logic.showTimeoutMessage, isTrue);
      expect(logic.showDrinkingRules, withAlcohol);
      logic.skipTimer();
      expect(logic.showTimeoutMessage, isFalse);
      expect(logic.currentPlayerIndex, 0);
      logic.dispose();
    }
  });

  test('board and wheel labels have English and Spanish translations', () {
    final en = AppLocalizations(const Locale('en'));
    final es = AppLocalizations(const Locale('es'));
    expect([en.everyoneWins, es.everyoneWins], ['Everyone wins!', '¡Todos ganan!']);
    if (!usesIosTarget) {
      expect([en.boardModeNormal, en.boardModeWithAlcohol], ['Normal', 'With alcohol']);
      expect([es.boardModeNormal, es.boardModeWithAlcohol], ['Normal', 'Con alcohol']);
    }
  });

  test('every canonical UI locale defines a complete Versus board prompt', () {
    for (final tag in appLocalizationLocaleTags) {
      final label = appLocalizationData[tag]?['versusTextBoardMatch'];
      expect(label, isA<String>(), reason: tag);
      final template = label as String;
      expect('----'.allMatches(template).length, 2, reason: tag);
      expect('****'.allMatches(template).length, 1, reason: tag);
    }
    expect(VersusText(AppLocalizations(const Locale('es'))).boardMatchTemplate,
      '---- y ---- se enfrentan en ****');
    expect(VersusText(AppLocalizations(const Locale('en'))).boardMatchTemplate,
      '---- and ---- face off in ****');
  });

  test('every UI locale has only the board and wheel labels used by its platform', () {
    for (final tag in appLocalizationLocaleTags) {
      final labels = appLocalizationData[tag];
      expect(labels?['everyoneWins'], isA<String>().having((value) => value.trim(), 'non-empty', isNotEmpty), reason: tag);
      for (final key in ['boardModeNormal', 'boardModeWithAlcohol']) {
        expect(labels?[key], usesIosTarget ? isNull : isA<String>().having((value) => value.trim(), 'non-empty', isNotEmpty),
          reason: '$tag/$key');
      }
      if (usesIosTarget) {
        for (final key in [
          'cellRuleTitle', 'everyoneFinishesDrink', 'drinkActionTitle', 'achievementTitle_wombo_combo_rulebook', 'frikiQuestionPenalty',
          'drinkingRules', 'losingTeamDrinks', 'drinkForEachMissing', 'sipCount'
        ]) {
          expect(labels?[key], isNull, reason: '$tag/$key');
          expect(gameLocalizationOverrides[tag]?[key], isNull, reason: '$tag/$key');
        }
      }
    }
  });

  test('iOS ignores an enabled legacy drinking preference', () async {
    SharedPreferences.setMockInitialValues({AppDrinkingRulesController.storageKey: true});
    final controller = AppDrinkingRulesController.instance;
    await controller.initialize();
    expect(controller.enabled, !usesIosTarget);
    await controller.setEnabled(!usesIosTarget);
    await controller.initialize();
    expect(controller.enabled, !usesIosTarget);
    await controller.setEnabled(usesIosTarget);
    await controller.initialize();
    expect(controller.enabled, isFalse);
  });
}
