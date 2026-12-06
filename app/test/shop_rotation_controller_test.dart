import 'dart:async';

import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/top_bar/achievements/shop_rotation_controller.dart';

void main() {
  testWidgets('rotation ignores superseded and disposed refreshes', (tester) async {
    final requests = <Completer<ShopSelection>>[];
    final controller = ShopRotationController(() {
      final request = Completer<ShopSelection>();
      requests.add(request);
      return request.future;
    });
    final first = controller.refresh();
    final second = controller.refresh();
    final now = DateTime.now();
    final newest = ShopSelection(now, const ['disco'], null);
    requests[1].complete(newest);
    await second;
    requests[0].complete(ShopSelection(now, const ['heel'], null));
    await first;
    expect(controller.selection, same(newest));
    final last = controller.refresh();
    controller.dispose();
    requests[2].complete(ShopSelection(now, const ['controller'], null));
    await last;
    expect(controller.selection, same(newest));
  });
}
