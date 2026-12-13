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

  test('former seasonal review names do not override the calendar', () {
    SharedPreferences.setMockInitialValues({});
    final actual = controller.seasonalTheme;
    const names = ['XReview', 'EasterReview', 'SpookyReview'];
    final players = PlayersProvider(initialPlayers: [...names]);
    expect(controller.seasonalTheme, actual);
    for (final name in names) {
      expect(PlayersProvider.isReviewPlayerName(name), isFalse);
      players.removePlayer(name);
      expect(controller.seasonalTheme, actual);
      players.addPlayer(name);
      expect(controller.seasonalTheme, actual);
    }
    players.dispose();
  });

  test('seasonal shop and achievements follow the supplied calendar date', () {
    final owned = RewardShop.starters.toSet();
    final progress = AchievementSyncUpdate();
    final events = {
      AppEventTheme.christmas: (DateTime(2026, 12, 25, 12), 'gift', AchievementKeys.christmasListSwitch),
      AppEventTheme.easter: (AppEventThemeController.easterSunday(2026), 'bunny', AchievementKeys.easterEggs),
      AppEventTheme.halloween: (DateTime(2026, 10, 31, 12), 'pumpkin', AchievementKeys.halloweenJokers)
    };
    final normalDate = DateTime(2026, 6, 15, 12);
    expect(ShopSelection.draw(normalDate, owned).event, isNull);
    expect(AppEventThemeController.eventForDate(normalDate), AppEventTheme.normal);
    for (final entry in events.entries) {
      final (date, image, achievement) = entry.value;
      expect(AppEventThemeController.eventForDate(date), entry.key);
      expect(ShopSelection.draw(date, owned).event, image);
      expect(RewardShop.available(image, normalDate), isFalse);
      expect(isAchievementVisible(AchievementEntry(achievement), progress, normalDate), isFalse);
      for (final other in events.entries) {
        expect(RewardShop.available(other.value.$2, date), other.key == entry.key);
        expect(isAchievementVisible(AchievementEntry(other.value.$3), progress, date), other.key == entry.key);
      }
    }
  });
}
