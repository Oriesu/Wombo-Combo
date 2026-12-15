import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/achievements/shop_inventory.dart';

void main() {
  test('inventory snapshots are reused only while their persisted value matches', () {
    final cache = ShopInventoryCache();
    final initial = cache.read('{}');
    expect(cache.read('{}'), same(initial));
    expect(initial.images, RewardShop.starters);
    expect(initial.owns(RewardShop.manual), isFalse);

    const purchased = '{"manualIcons":50,"horse":15,"egg1":10,"egg2":20,"bunny":30,"richUnlocked":true}';
    final updated = cache.read(purchased);
    expect(cache.read(purchased), same(updated));
    expect(updated, isNot(same(initial)));
    expect(updated.owns(RewardShop.manual), isTrue);
    expect(updated.images, containsAll(['horse', 'bunny']));
    expect(updated.purchases['bunny'], 60);
    expect(updated.purchases.containsKey('egg1'), isFalse);
    expect(updated.purchases['richUnlocked'], isTrue);
    expect(() => updated.purchases['horse'] = 1, throwsUnsupportedError);
    expect(() => updated.images.add('phone'), throwsUnsupportedError);

    final copy = Map<String, dynamic>.of(updated.purchases)..['horse'] = 99;
    expect(copy['horse'], 99);
    expect(updated.purchases['horse'], 15);
    expect(() => cache.read('invalid'), throwsFormatException);
    expect(cache.read(purchased), same(updated));

    final restored = cache.read('{}');
    expect(restored.owns(RewardShop.manual), isFalse);
    expect(restored.images, initial.images);
  });
}
