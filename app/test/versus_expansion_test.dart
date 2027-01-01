import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/achievements/achievement_remote_progress.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress.dart';
import 'package:wombo_combo_test_target/common/app_accessibility.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_indices.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_keys.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_secret_sum_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_challenge.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('appended Teams slots preserve previous prompt and Versus IDs', () {
    const pool = PromptPoolKeys.equipos;
    expect(VersusChallenge.values.skip(29).map((game) => game.name),
      ['connectFour', 'slidingTicTacToe', 'brisca', 'secretSum', 'barrierRace', 'cumulativeTimer', 'beerPong', 'darts']);
    expect(VersusChallenge.values.where((game) => game.onPhone).length, achievementTargets[AchievementKeys.minigameExplorer]);
    for (var id = 0; id < teamsPreviousLength + 5; id++) {
      final index = promptIndexFromStorage(pool, id)!;
      expect(promptIndexForStorage(pool, index), id);
      final oldIndex = id < teamsPreviousLength ? (id < teamsNewGameStart ? id : id + 5) : teamsNewGameStart + id - teamsPreviousLength;
      final extra = oldIndex >= teamsPromptLayout.versusStart + 34 ? teamsPromptLayout.extraCount : 0;
      expect(index, oldIndex + extra);
    }
  });

  test('upgrading a saved Teams cycle keeps the finale and adds all five appended games once', () async {
    final pending = await upgradedTeamsPending([0, teamsPreviousLength - 1, 0, -1], (_) async => '1');
    expect(pending.map((id) => promptIndexFromStorage(PromptPoolKeys.equipos, id)).toSet(), {
      0, teamsPromptLayout.length - 1, for (var i = 0; i < 5; i++) teamsNewGameStart + i
    });
  });

  test('only pre-expansion gallery completions survive the change to 20', () async {
    final old = CloudProgress(lists: {galleryGamesKey: originalGalleryGames}).toJson()..remove('gallerySize');
    expect(CloudProgress.fromJson(old).legacyGalleryComplete, isTrue);
    final current = CloudProgress(lists: {galleryGamesKey: originalGalleryGames});
    expect(CloudProgress.fromJson(current.toJson()).legacyGalleryComplete, isFalse);
    SharedPreferences.setMockInitialValues({galleryGamesKey: originalGalleryGames.take(12).toList()});
    final prefs = await SharedPreferences.getInstance();
    expect(await preserveGalleryCompletion(prefs), isFalse);
    await prefs.setStringList(galleryGamesKey, originalGalleryGames.toList());
    expect(await preserveGalleryCompletion(prefs), isFalse);
    SharedPreferences.setMockInitialValues({galleryGamesKey: originalGalleryGames.toList()});
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isTrue);
  });

  test('v4 Teams migration adds the new game without losing any saved stable ID', () {
    final old = [0, teamsPreviousLength - 1, teamsPreviousLength + 3];
    expect(upgradedTeamsV4Pending(old), {...old, teamsPreviousLength + 4});
  });

  test('completed 17-game galleries remain completed but new galleries require every game', () async {
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, legacyGalleryKey: false, galleryGamesKey: expandedLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isTrue);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true,
      legacyGalleryKey: false, galleryGamesKey: expandedLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isFalse);
  });

  test('completed 18-game galleries remain completed but new galleries require the shared stopwatch', () async {
    final current = CloudProgress(lists: {galleryGamesKey: barrierLegacyGalleryGames});
    final old = current.toJson()..['gallerySize'] = barrierLegacyGalleryGames.length;
    expect(CloudProgress.fromJson(old).legacyGalleryComplete, isTrue);
    expect(CloudProgress.fromJson(current.toJson()).legacyGalleryComplete, isFalse);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true,
      legacyGalleryKey: false, galleryGamesKey: barrierLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isTrue);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true, galleryTimerMigrationKey: true,
      legacyGalleryKey: false, galleryGamesKey: barrierLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isFalse);
  });

  test('completed 19-game galleries remain completed but new galleries require Beer Pong', () async {
    final current = CloudProgress(lists: {galleryGamesKey: timerLegacyGalleryGames});
    final old = current.toJson()..['gallerySize'] = timerLegacyGalleryGames.length;
    expect(CloudProgress.fromJson(old).legacyGalleryComplete, isTrue);
    expect(CloudProgress.fromJson(current.toJson()).legacyGalleryComplete, isFalse);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true, galleryTimerMigrationKey: true,
      legacyGalleryKey: false, galleryGamesKey: timerLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isTrue);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true, galleryTimerMigrationKey: true, galleryBeerPongMigrationKey: true,
      legacyGalleryKey: false, galleryGamesKey: timerLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isFalse);
  });

  test('completed 20-game galleries remain completed after adding darts', () async {
    final old = CloudProgress(lists: {galleryGamesKey: beerPongLegacyGalleryGames}).toJson()
      ..['gallerySize'] = beerPongLegacyGalleryGames.length;
    expect(CloudProgress.fromJson(old).legacyGalleryComplete, isTrue);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true, galleryTimerMigrationKey: true,
      galleryBeerPongMigrationKey: true, legacyGalleryKey: false, galleryGamesKey: beerPongLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isTrue);
    SharedPreferences.setMockInitialValues({
      galleryCatalogMigrationKey: true, galleryBarrierMigrationKey: true, galleryTimerMigrationKey: true,
      galleryBeerPongMigrationKey: true, galleryDartsMigrationKey: true, legacyGalleryKey: false,
      galleryGamesKey: beerPongLegacyGalleryGames.toList()
    });
    expect(await preserveGalleryCompletion(await SharedPreferences.getInstance()), isFalse);
  });

  test('Play Games uses the configured scale and waits for every gallery game', () {
    const key = AchievementKeys.minigameExplorer;
    final localTarget = galleryAchievementGames.length;
    for (final total in [13, 17, 100]) {
      final remote = AchievementSyncUpdate();
      final partial = AchievementSyncUpdate(steps: {key: localTarget - 1});
      final expected = (localTarget - 1) * total ~/ localTarget;
      expect(pendingAchievementUpdate(partial, remote, galleryTarget: total, gallerySteps: 0).steps[key], expected);
      final full = AchievementSyncUpdate(steps: {key: localTarget});
      expect(pendingAchievementUpdate(full, remote, galleryTarget: total, gallerySteps: 0).steps[key], total);
      expect(pendingAchievementUpdate(partial, remote, galleryTarget: total, gallerySteps: expected).steps[key], isNull);
    }
  });

  for (final (guessA, guessB, outcome) in [(4, 6, 'Ana wins!'), (2, 4, 'Bea wins!'), (3, 5, 'Draw!')]) {
    testWidgets('Secret sum hides the first choices and resolves $outcome', (tester) async {
      await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusSecretSumScreen(
        players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
      ))));
      Future<void> tap(Finder finder) async {
        await tester.ensureVisible(finder);
        await tester.tap(finder);
        await tester.pumpAndSettle();
      }
      final chips = find.byWidgetPredicate((widget) =>
        widget is AccessibleTapTarget && widget.key is ValueKey<String> &&
        (widget.key as ValueKey<String>).value.startsWith('secret-choice-'));
      await tap(find.text('Start'));
      Future<void> choose(int number, int guess) async {
        expect(chips, findsNWidgets(8));
        expect(tester.widgetList<AccessibleTapTarget>(chips).every((chip) => chip.selected != true), isTrue);
        await tap(chips.at(number - 1));
        await tap(chips.at(guess + 1));
        await tap(find.text('Confirm'));
      }
      await choose(1, guessA);
      expect(chips, findsNothing);
      expect(find.text('1'), findsNothing);
      await tap(find.text('Start'));
      await choose(3, guessB);
      expect(find.text('1 + 3 = 4'), findsOneWidget);
      expect(find.text(outcome, findRichText: true), findsWidgets);
    });
  }
}
