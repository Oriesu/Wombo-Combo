import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'achievement_catalog.dart';
import 'achievement_wallet_storage.dart';
import 'reward_shop.dart';

const _selectionKey = 'reward_shop_selection_v1';

Future<ShopSelection> readShopSelection(SharedPreferences prefs, DateTime now, Set<String> owned) async {
  final saved = prefs.getString(_selectionKey);
  debugPrint('[WCShopTimer] selectionAt now=${now.toIso8601String()} saved=${saved != null}');
  final previous = saved == null ? null : ShopSelection.fromJson(jsonDecode(saved) as Map<String, dynamic>);
  final selection = previous?.at(now, owned) ?? ShopSelection.draw(now, owned);
  debugPrint('[WCShopTimer] selection previousStart=${previous?.startsAt.toIso8601String()} '
    'start=${selection.startsAt.toIso8601String()} expires=${selection.expiresAt.toIso8601String()} changed=${!identical(selection, previous)}');
  if (!identical(selection, previous)) {
    if (!await prefs.setString(_selectionKey, jsonEncode(selection.toJson()))) throw StateError('Could not save shop selection');
  }
  return selection;
}

Future<void> purchaseReward(SharedPreferences prefs, AchievementWalletStorage storage, String id) async {
  bool owns(String id) => RewardShop.starters.contains(id) || storage.purchases(prefs).containsKey(id);
  if (owns(id)) return;
  if (RewardShop.mechanics.containsKey(id)) {
    if (!RewardShop.purchasableMechanics.contains(id)) return;
  } else {
    final selection = await readShopSelection(prefs, DateTime.now(), storage.purchases(prefs).keys.toSet());
    if (!selection.imageSlots(owns).contains(id)) return;
  }
  final wallet = storage.rewards(prefs, AchievementSyncUpdate());
  final price = RewardShop.price(id);
  if (wallet.points < price) return;
  final next = Map<String, dynamic>.of(storage.purchases(prefs));
  next[id] = price;
  if (wallet.points >= 1000) next['richUnlocked'] = true;
  try {
    if (!await prefs.setString(AchievementWalletStorage.shopKey, jsonEncode(next))) throw StateError('Could not save purchase');
  } catch (_) {
    await prefs.reload();
    rethrow;
  }
}
