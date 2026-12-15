import 'dart:convert';

import 'reward_shop.dart';

class ShopInventory {
  ShopInventory._(this.purchases, this.images);

  factory ShopInventory.decode(String raw) {
    final purchases = jsonDecode(raw) as Map<String, dynamic>;
    for (final id in RewardShop.legacyEggs) {
      final paid = purchases.remove(id);
      if (paid is int) purchases['bunny'] = (purchases['bunny'] as int? ?? 0) + paid;
    }
    final images = RewardShop.images.where((id) => RewardShop.starters.contains(id) || purchases.containsKey(id));
    return ShopInventory._(Map.unmodifiable(purchases), List.unmodifiable(images));
  }

  final Map<String, dynamic> purchases;
  final List<String> images;

  bool owns(String id) => RewardShop.starters.contains(id) || purchases.containsKey(id);
}

class ShopInventoryCache {
  String? _raw;
  ShopInventory? _inventory;

  ShopInventory read(String raw) {
    if (_raw == raw && _inventory != null) return _inventory!;
    final inventory = ShopInventory.decode(raw);
    _raw = raw;
    _inventory = inventory;
    return inventory;
  }
}
