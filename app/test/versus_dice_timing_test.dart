import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_dice_duel_screen.dart';

void main() {
  testWidgets('Dice keep their face until the first Wombo Combo interval', (tester) async {
    await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusDiceDuelScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    await tester.tap(find.text('Roll the die'));
    await tester.pump();
    expect(find.text('—'), findsNWidgets(2));
    await tester.pump(const Duration(milliseconds: 99));
    expect(find.text('—'), findsNWidgets(2));
    await tester.pump(const Duration(milliseconds: 1));
    expect(find.text('—'), findsOneWidget);
    await tester.pump(const Duration(milliseconds: 900));
    expect(find.text('Roll the die'), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });
}
