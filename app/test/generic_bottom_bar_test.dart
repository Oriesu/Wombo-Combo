import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/screens/generic/generic_game_footer.dart';

void main() {
  testWidgets('Generic footer places the system inset below the banner', (tester) async {
    await tester.pumpWidget(const MaterialApp(home: MediaQuery(
      data: MediaQueryData(padding: EdgeInsets.only(bottom: 24), viewPadding: EdgeInsets.only(bottom: 24)),
      child: Scaffold(
        bottomNavigationBar: CompactGameBottomBar(
          footer: SizedBox(key: ValueKey('footer'), height: 50),
          banner: SizedBox(key: ValueKey('banner'), height: 50)
        )
      )
    )));
    final footer = tester.getRect(find.byKey(const ValueKey('footer')));
    final banner = tester.getRect(find.byKey(const ValueKey('banner')));
    expect(footer.bottom, banner.top);
    expect(banner.bottom, tester.getSize(find.byType(Scaffold)).height - 24);
  });

  testWidgets('Hosted Versus banner owns the inset only once', (tester) async {
    await tester.pumpWidget(const MaterialApp(home: MediaQuery(
      data: MediaQueryData(padding: EdgeInsets.only(bottom: 24), viewPadding: EdgeInsets.only(bottom: 24)),
      child: Column(key: ValueKey('host'), children: [
        Expanded(child: Column(mainAxisAlignment: MainAxisAlignment.end, children: [
          CompactGameBottomBar(bannerHosted: true, footer: SizedBox(key: ValueKey('footer'), height: 50))
        ])),
        CompactGameBottomBar(banner: SizedBox(key: ValueKey('banner'), height: 50))
      ])
    )));
    final footer = tester.getRect(find.byKey(const ValueKey('footer')));
    final banner = tester.getRect(find.byKey(const ValueKey('banner')));
    expect(footer.bottom, banner.top);
    expect(banner.bottom, tester.getRect(find.byKey(const ValueKey('host'))).bottom - 24);
  });
}
