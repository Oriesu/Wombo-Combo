import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/wombo_combo/wombo_combo_logic.dart';

class _RecordingLogic extends WomboComboLogic {
  _RecordingLogic(Future<void> Function(int) present) : super(
    players: const ['Ana', 'Bea'], l10n: AppLocalizations(const Locale('en')), presentFinalDice: present
  );

  final overlays = <int>[];

  @override
  Future<void> activateCell(int position) async {
    overlays.add(position);
  }
}

void main() {
  testWidgets('final die is presented before movement, and overlay follows movement', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final presented = Completer<void>();
    int? finalValue;
    final logic = _RecordingLogic((value) {
      finalValue = value;
      return presented.future;
    });

    logic.rollDice();
    await tester.pump(const Duration(seconds: 1));
    expect(finalValue, inInclusiveRange(1, 6));
    expect(logic.diceValue, finalValue);
    expect(logic.isPresentingDice, isTrue);
    expect(logic.movingPlayerIndex, isNull);
    expect(logic.playerPositions, [1, 1]);
    expect(logic.overlays, isEmpty);

    await tester.pump(const Duration(seconds: 1));
    expect(logic.movingPlayerIndex, isNull);
    presented.complete();
    await tester.pump();
    expect(logic.isPresentingDice, isFalse);
    expect(logic.movingPlayerIndex, 0);
    expect(logic.playerPositions, [1, 1]);
    expect(logic.overlays, isEmpty);

    logic.finishPlayerMovement();
    expect(logic.playerPositions, [1 + finalValue!, 1]);
    expect(logic.isResolvingLanding, isTrue);
    logic.rollDice();
    expect(logic.isRolling, isFalse);
    await tester.pump(const Duration(milliseconds: 499));
    expect(logic.overlays, isEmpty);
    await tester.pump(const Duration(milliseconds: 1));
    expect(logic.overlays, [1 + finalValue!]);
    logic.dispose();
    await tester.pump(const Duration(seconds: 2));
  });

  testWidgets('reduced motion still waits for the die; restarting cancels a pending roll', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final presented = Completer<void>();
    final logic = _RecordingLogic((_) => presented.future);
    logic.rollDice(reduceMotion: true);
    expect(logic.isPresentingDice, isTrue);
    expect(logic.playerPositions, [1, 1]);
    logic.restartGame();
    presented.complete();
    await tester.pump(const Duration(seconds: 2));
    expect(logic.isPresentingDice, isFalse);
    expect(logic.movingPlayerIndex, isNull);
    expect(logic.playerPositions, [1, 1]);
    expect(logic.overlays, isEmpty);
    logic.dispose();
  });
}
