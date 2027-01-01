import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_indices.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_repository.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_tic_tac_toe_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_challenge.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_physical_challenge_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_screen.dart';

void main() {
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
    final versus = tester.widget<VersusScreen>(find.byType(VersusScreen));
    expect(versus.fixedChallenge, challenge);
    expect(versus.teamMatch, isTrue);
    final rules = tester.widget<VersusPhysicalChallengeScreen>(find.byType(VersusPhysicalChallengeScreen));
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
    final versus = tester.widget<VersusScreen>(find.byType(VersusScreen));
    expect(versus.fixedChallenge, challenge);
    expect(versus.teamMatch, isTrue);
    expect(find.byType(VersusTicTacToeScreen), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });
}
