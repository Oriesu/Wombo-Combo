import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/top_bar/achievements/shop_mechanic_preview.dart';

void main() {
  testWidgets('reduced motion shows only the static preview without starting a decoder', (tester) async {
    const fallbackKey = ValueKey('static-preview');
    await tester.pumpWidget(MaterialApp(home: MediaQuery(
      data: const MediaQueryData(disableAnimations: true),
      child: const ShopMechanicPreview(asset: 'assets/shop/manual_icons_preview.webp',
        width: 138, height: 260, fallback: Icon(Icons.face, key: fallbackKey))
    )));
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(find.byType(RawImage), findsNothing);
    await tester.pump(const Duration(minutes: 2));
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
