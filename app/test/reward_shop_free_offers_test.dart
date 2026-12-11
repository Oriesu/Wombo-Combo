import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';

void main() {
  test('free notifications include unowned permanent and seasonal offers only', () {
    final owned = <String>{...RewardShop.starters};
    final ordinary = DateTime(2026, 8, 1);
    final christmas = DateTime(2026, 12, 25);
    expect(RewardShop.hasFreeOffer(owned.contains, ordinary), isTrue);
    owned.add(RewardShop.reorder);
    expect(RewardShop.hasFreeOffer(owned.contains, ordinary), isFalse);
    expect(RewardShop.hasFreeOffer(owned.contains, christmas), isTrue);
    owned.add('gift');
    expect(RewardShop.hasFreeOffer(owned.contains, christmas), isFalse);
  });
}
