import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/generic/versus_text.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_indices.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_repository.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_screen.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/tic_tac_toe_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_screen.dart';

void main() {
  test('Only non-interactive challenges use the physical rules lookup', () {
    final text = VersusText(AppLocalizations(const Locale('en')));
    for (final challenge in VersusChallenge.values) {
      if (challenge.onPhone) {
        expect(() => challenge.physicalInstructions(text), throwsStateError);
      } else {
        expect(challenge.physicalInstructions(text), isNotEmpty);
      }
    }
  });

  testWidgets('Teams Rules opens instructions for an external Versus challenge', (tester) async {
    if (!usesWebGameLayout) return;
    final challenge = VersusChallenge.rockPaper;
    final id = teamsPromptLayout.storageForIndex(teamsPromptLayout.versusStart + challenge.index);
    SharedPreferences.setMockInitialValues({teamsRemainingKey: encodeTeamsPending([id])});
    PromptPoolRepository.instance.invalidatePersistentCache();
    await tester.runAsync(() => GameData.loadForLocale(const Locale('en')));
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const SimplePromptScreen(game: SimplePromptGame.equipos, players: ['Ana', 'Bea'])
    ));
    final next = find.text('Next Challenge');
    await tester.ensureVisible(next);
    await tester.tap(next);
    await tester.pumpAndSettle();
    expect(find.text('Start'), findsNothing);
    final button = find.text('Rules');
    expect(button, findsOneWidget);
    await tester.ensureVisible(button);
    await tester.tap(button);
    await tester.pumpAndSettle();
    final versus = tester.widget<GenericVersusScreen>(find.byType(GenericVersusScreen));
    expect(versus.fixedChallenge, challenge);
    expect(versus.teamMatch, isTrue);
    final rules = tester.widget<GenericChallengeFrame>(find.byType(GenericChallengeFrame));
    expect(rules.instructions, isNotEmpty);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });

  testWidgets('Teams Start still opens an interactive Versus challenge', (tester) async {
    if (!usesWebGameLayout) return;
    final challenge = VersusChallenge.ticTacToe;
    final id = teamsPromptLayout.storageForIndex(teamsPromptLayout.versusStart + challenge.index);
    SharedPreferences.setMockInitialValues({teamsRemainingKey: encodeTeamsPending([id])});
    PromptPoolRepository.instance.invalidatePersistentCache();
    await tester.runAsync(() => GameData.loadForLocale(const Locale('en')));
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const SimplePromptScreen(game: SimplePromptGame.equipos, players: ['Ana', 'Bea'])
    ));
    final next = find.text('Next Challenge');
    await tester.ensureVisible(next);
    await tester.tap(next);
    await tester.pumpAndSettle();
    expect(find.text('Rules'), findsNothing);
    final button = find.text('Start');
    expect(button, findsOneWidget);
    await tester.ensureVisible(button);
    await tester.tap(button);
    await tester.pumpAndSettle();
    final versus = tester.widget<GenericVersusScreen>(find.byType(GenericVersusScreen));
    expect(versus.fixedChallenge, challenge);
    expect(versus.teamMatch, isTrue);
    expect(find.byType(VersusTicTacToeScreen), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });
}
