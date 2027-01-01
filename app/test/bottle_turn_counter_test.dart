import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/top_bar/bottle_game_overlay.dart';

void main() {
  test('Counts complete turns in either direction, including multiple turns per frame', () {
    final counter = BottleTurnCounter();
    expect(counter.addDelta(math.pi), 0);
    expect(counter.addDelta(math.pi), 1);
    expect(counter.addDelta(-4 * math.pi), 2);
    expect(counter.addDelta(6 * math.pi), 3);
  });

  test('Reversing before a full turn does not count as a revolution', () {
    final counter = BottleTurnCounter();
    expect(counter.addDelta(math.pi * 1.5), 0);
    expect(counter.addDelta(-math.pi * 1.5), 0);
    expect(counter.addDelta(-2 * math.pi), 1);
    counter.reset();
    expect(counter.addDelta(math.pi), 0);
  });
}
