import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';

void main() {
  final controller = AppEventThemeController.instance;
  tearDown(() => controller.setReviewTheme(null));

  test('review names are exact and latest remaining name wins', () {
    expect(PlayersProvider.reviewThemeForPlayers(['TestingAndReview', 'xreview']), isNull);
    expect(PlayersProvider.reviewThemeForPlayers(['XReview']), AppEventTheme.christmas);
    expect(PlayersProvider.reviewThemeForPlayers(['XReview', 'EasterReview']), AppEventTheme.easter);
    expect(PlayersProvider.reviewThemeForPlayers(['XReview', 'EasterReview', 'SpookyReview']), AppEventTheme.halloween);
    expect(PlayersProvider.reviewThemeForPlayers(['XReview', 'EasterReview', 'Alice']), AppEventTheme.easter);
    expect(PlayersProvider.reviewThemeForPlayers(['Alice']), isNull);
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
