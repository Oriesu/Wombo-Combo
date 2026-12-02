import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/top_bar/achievements/achievement_overlay.dart';

void main() {
  test('the reward schedule totals 53 and places pending rewards first', () {
    final points = achievementEntries.map((item) => item.reward);
    expect([for (final value in [1, 2, 3]) points.where((p) => p == value).length], [24, 10, 3]);
    final a = achievementEntries[0], b = achievementEntries[1];
    final progress = AchievementSyncUpdate(unlock: {a.key, b.key});
    expect(orderedAchievementEntries([a, b], progress, claimed: {a.key}), [b, a]);
  });

  testWidgets('a previously unlocked reward can be claimed only once at narrow width', (tester) async {
    SharedPreferences.setMockInitialValues({horseSuitsKey: ['oros', 'copas', 'espadas', 'bastos'], horseRacePlayedKey: true});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('es')));
    tester.view.physicalSize = const Size(320, 680);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const Scaffold(body: AchievementsTrophyButton())
    ));
    await tester.pumpAndSettle();
    final service = AchievementService.instance;
    final horse = achievementEntries.firstWhere((item) => item.key == AchievementKeys.horseRaceFourSuits);
    final played = achievementEntries.firstWhere((item) => item.key == AchievementKeys.horseRacePlayed);
    expect((await service.rewards).canClaim(horse), isTrue);
    expect(find.byKey(const ValueKey('trophy-pending-dot')), findsOneWidget);
    await tester.tap(find.byType(AchievementsTrophyButton));
    await tester.pumpAndSettle();
    final button = find.byKey(ValueKey('claim-${horse.key}'));
    await tester.ensureVisible(button);
    expect(button, findsOneWidget);
    await tester.tap(button);
    await tester.pumpAndSettle();
    expect(button, findsNothing);
    expect(find.text('2'), findsOneWidget);
    expect((await service.rewards).hasPending, isTrue);
    await Future.wait([service.claim(played), service.claim(played), service.claim(horse), service.claim(achievementEntries.first)]);
    final rewards = await service.rewards;
    expect(rewards.points, 3);
    expect(rewards.hasPending, isFalse);
    final prefs = await SharedPreferences.getInstance();
    await prefs.reload();
    expect(prefs.getStringList('achievement_claimed_rewards_v1'), [horse.key, played.key]);
    await tester.tap(find.byIcon(Icons.arrow_back));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('trophy-pending-dot')), findsNothing);
  });
}
