import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/game_bottom_bar.dart';

void main() {
  testWidgets('Generic footer keeps its normal gap until the banner is confirmed', (tester) async {
    final confirmed = ValueNotifier<bool>(false);
    addTearDown(confirmed.dispose);
    await tester.pumpWidget(MaterialApp(home: MediaQuery(
      data: const MediaQueryData(padding: EdgeInsets.only(bottom: 24), viewPadding: EdgeInsets.only(bottom: 24)),
      child: Scaffold(bottomNavigationBar: GameBottomBar(
        bannerConfirmed: confirmed,
        footer: const SizedBox(key: ValueKey('footer'), height: 50)
      ))
    )));

    double gap() => tester.getRect(find.byType(GameBottomBar)).bottom -
        tester.getRect(find.byKey(const ValueKey('footer'))).bottom;

    expect(gap(), 36);
    confirmed.value = true;
    await tester.pump();
    expect(gap(), 0);
    confirmed.value = false;
    await tester.pump();
    expect(gap(), 36);
    await tester.pumpWidget(const SizedBox.shrink());
  });

  testWidgets('Footer without a confirmed banner keeps its normal gap', (tester) async {
    await tester.pumpWidget(const MaterialApp(home: Scaffold(
      bottomNavigationBar: GameBottomBar(footer: SizedBox(key: ValueKey('footer'), height: 50))
    )));
    final bar = tester.getRect(find.byType(GameBottomBar));
    final footer = tester.getRect(find.byKey(const ValueKey('footer')));
    expect(bar.bottom - footer.bottom, 12);
  });
  testWidgets('Confirmed banner moves the system inset below it', (tester) async {
    final confirmed = ValueNotifier<bool>(false);
    addTearDown(confirmed.dispose);
    await tester.pumpWidget(MaterialApp(home: MediaQuery(
      data: const MediaQueryData(padding: EdgeInsets.only(bottom: 24), viewPadding: EdgeInsets.only(bottom: 24)),
      child: Column(key: const ValueKey('host'), mainAxisAlignment: MainAxisAlignment.end, children: [
        GameBottomBar(bannerConfirmed: confirmed, footer: const SizedBox(key: ValueKey('footer'), height: 50)),
        ValueListenableBuilder<bool>(
          valueListenable: confirmed,
          builder: (context, loaded, _) => GameBannerSafeArea(
            confirmed: loaded, child: SizedBox(key: const ValueKey('banner'), height: loaded ? 50 : 0)
          )
        )
      ])
    )));
    confirmed.value = true;
    await tester.pump();
    final footer = tester.getRect(find.byKey(const ValueKey('footer')));
    final banner = tester.getRect(find.byKey(const ValueKey('banner')));
    final host = tester.getRect(find.byKey(const ValueKey('host')));
    expect(footer.bottom, banner.top);
    expect(banner.bottom, host.bottom - 24);
    await tester.pumpWidget(const SizedBox.shrink());
  });

}
