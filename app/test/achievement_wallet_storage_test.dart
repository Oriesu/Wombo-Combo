import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_wallet_storage.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('purchase snapshots reuse unchanged JSON and invalidate on changes', () async {
    SharedPreferences.setMockInitialValues({AchievementWalletStorage.shopKey: '{"egg1":30,"egg2":30,"bunny":30}'});
    final prefs = await SharedPreferences.getInstance();
    final storage = AchievementWalletStorage();
    final first = storage.purchases(prefs);
    expect(first, {'bunny': 90});
    expect(storage.purchases(prefs), same(first));
    expect(() => first['fortuneWheel'] = 150, throwsUnsupportedError);
    await prefs.setString(AchievementWalletStorage.shopKey, '{"fortuneWheel":150}');
    expect(storage.purchases(prefs), {'fortuneWheel': 150});
    expect(first, {'bunny': 90});
    await prefs.remove(AchievementWalletStorage.shopKey);
    expect(storage.purchases(prefs), isEmpty);
  });

  test('wallet retains claimed rewards, play time, review credit and historical wealth', () async {
    SharedPreferences.setMockInitialValues({
      AchievementWalletStorage.claimedKey: [achievementEntries.first.key],
      AchievementWalletStorage.shopKey: '{"fortuneWheel":150,"richUnlocked":true}',
      AchievementWalletStorage.playKey: 7200000,
      AchievementWalletStorage.reviewCreditKey: true
    });
    final prefs = await SharedPreferences.getInstance();
    final progress = AchievementSyncUpdate();
    final rewards = AchievementWalletStorage().rewards(prefs, progress);
    expect(rewards.points, achievementEntries.first.reward + 20 + 1000 - 150);
    expect(progress.unlock, containsAll([achievementEntries.first.key, AchievementKeys.filthyRich]));
  });
}
