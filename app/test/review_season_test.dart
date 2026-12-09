import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  final controller = AppEventThemeController.instance;
  tearDown(() => controller.setReviewTheme(null));

  test('former seasonal review names do not override the calendar', () {
    SharedPreferences.setMockInitialValues({});
    final actual = controller.seasonalTheme;
    final players = PlayersProvider(initialPlayers: ['XReview', 'EasterReview', 'SpookyReview']);
    expect(controller.seasonalTheme, actual);
    players.removePlayer('SpookyReview');
    expect(controller.seasonalTheme, actual);
    players.dispose();
  });

  test('preview switches shop and achievement eligibility without moving the clock', () {
    final actual = DateTime(2026, 6, 15, 12);
    final owned = RewardShop.starters.toSet();
    final initial = ShopSelection.draw(actual, owned);
    final progress = AchievementSyncUpdate();
    const events = {
      AppEventTheme.christmas: ('gift', AchievementKeys.christmasListSwitch),
      AppEventTheme.easter: ('bunny', AchievementKeys.easterEggs),
      AppEventTheme.halloween: ('pumpkin', AchievementKeys.halloweenJokers)
    };
    expect(initial.event, isNull);
    for (final entry in events.entries) {
      controller.setReviewTheme(entry.key);
      expect(controller.selected, entry.key);
      final selection = initial.at(actual, owned);
      expect(selection.event, entry.value.$1);
      expect(selection.startsAt, initial.startsAt);
      expect(selection.expiresAt, initial.expiresAt);
      for (final other in events.entries) {
        expect(isAchievementVisible(AchievementEntry(other.value.$2), progress, actual), other.key == entry.key);
      }
    }
    controller.setReviewTheme(null);
    expect(controller.seasonalDate(actual), actual);
    expect(initial.at(actual, owned).event, isNull);
    expect(AppEventThemeController.eventForDate(actual), AppEventTheme.normal);
  });
}
