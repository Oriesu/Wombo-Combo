import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import 'achievement_catalog.dart';
import 'reward_shop.dart';

class AchievementWalletStorage {
  static const claimedKey = 'achievement_claimed_rewards_v1';
  static const shopKey = 'achievement_purchases_v1';
  static const reviewCreditKey = 'achievement_review_credit_v1';
  static const reviewCredit = 1000;
  static const playKey = 'achievement_play_ms_v1';

  String? _cachedRaw;
  Map<String, dynamic>? _cachedPurchases;

  Map<String, dynamic> purchases(SharedPreferences? prefs) {
    final raw = prefs?.getString(shopKey);
    final cached = _cachedPurchases;
    if (cached != null && raw == _cachedRaw) return cached;
    final purchases = jsonDecode(raw ?? '{}') as Map<String, dynamic>;
    for (final id in RewardShop.legacyEggs) {
      final paid = purchases.remove(id);
      if (paid is int) purchases['bunny'] = (purchases['bunny'] as int? ?? 0) + paid;
    }
    final snapshot = Map<String, dynamic>.unmodifiable(purchases);
    _cachedRaw = raw;
    _cachedPurchases = snapshot;
    return snapshot;
  }

  AchievementRewards rewards(SharedPreferences prefs, AchievementSyncUpdate progress) {
    final claimed = prefs.getStringList(claimedKey)?.toSet() ?? <String>{};
    final shop = purchases(prefs);
    final spent = shop.values.whereType<int>().fold(0, (a, b) => a + b);
    final hours = (prefs.getInt(playKey) ?? 0) ~/ Duration.millisecondsPerHour;
    progress.unlock.addAll(claimed);
    final reviewPoints = prefs.getBool(reviewCreditKey) == true ? reviewCredit : 0;
    final result = AchievementRewards(progress, claimed, adjustment: hours * 10 + reviewPoints - spent);
    if (result.points >= 1000 || shop['richUnlocked'] == true) progress.unlock.add(AchievementKeys.filthyRich);
    return result;
  }
}
