import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/cumulative_timer.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/cumulative_timer_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';

class ManualStopwatch extends Stopwatch {
  int _elapsed = 0;
  bool _running = false;

  @override
  int get elapsedMicroseconds => _elapsed;
  @override
  bool get isRunning => _running;
  @override
  void start() => _running = true;
  @override
  void stop() => _running = false;
  @override
  void reset() => _elapsed = 0;

  void advance(int microseconds) {
    if (_running) _elapsed += microseconds;
  }
}

void main() {
  test('safe stops accumulate elapsed time and alternate players', () {
    final timer = CumulativeTimer();
    expect(timer.player, 0);
    timer.stopAt(2000000);
    expect(timer.elapsed, 2000000);
    expect(timer.player, 1);
    timer.stopAt(3500000);
    expect(timer.elapsed, 3500000);
    expect(timer.player, 0);
    expect(timer.winner, isNull);
  });

  test('the player who first exceeds five seconds loses, regardless of earlier stops', () {
    final timer = CumulativeTimer();
    timer.stopAt(3000000);
    timer.stopAt(5000001);
    expect(timer.winner, 0);
    expect(timer.elapsed, 5000001);
    expect(timer.player, 1);
    expect(() => timer.stopAt(6000000), throwsStateError);
  });

  test('an exact target is not an overshoot', () {
    final timer = CumulativeTimer();
    timer.stopAt(CumulativeTimer.target);
    expect(timer.winner, isNull);
    expect(timer.player, 1);
    expect(timer.remaining, 0);
    timer.stopAt(CumulativeTimer.target + 1);
    expect(timer.winner, 0);
  });

  test('the first player loses if the first turn exceeds the target', () {
    final timer = CumulativeTimer();
    timer.stopAt(CumulativeTimer.target + 1);
    expect(timer.winner, 1);
  });

  test('time cannot go backwards between turns', () {
    final timer = CumulativeTimer();
    timer.stopAt(1000000);
    expect(() => timer.stopAt(999999), throwsArgumentError);
    expect(timer.player, 1);
  });

  testWidgets('a single stopped stopwatch passes between players and times out on the overshooting turn', (tester) async {
    final clock = ManualStopwatch();
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusCumulativeTimerScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}, stopwatch: clock
    ))));
    Future<void> tap(Finder finder) async {
      await tester.ensureVisible(finder);
      await tester.tap(finder);
      await tester.pumpAndSettle();
    }
    final frame = find.byType(GenericChallengeFrame);
    await tap(find.text('Start'));
    expect(tester.widget<GenericChallengeFrame>(frame).status, 'Turn: Ana');
    await tap(find.text('Start timer'));
    clock.advance(2000000);
    expect(find.text('2.000000 s'), findsNothing);
    await tap(find.text('STOP!'));
    expect(clock.isRunning, isFalse);
    expect(tester.widget<GenericChallengeFrame>(frame).status, 'Turn: Bea');
    clock.advance(5000000);
    expect(clock.elapsedMicroseconds, 2000000);
    await tap(find.text('Start timer'));
    clock.advance(3100000);
    await tester.pump(const Duration(milliseconds: 3100));
    await tester.pumpAndSettle();
    expect(clock.isRunning, isFalse);
    expect(tester.widget<GenericChallengeFrame>(frame).result, 'Ana wins!');
    expect(tester.widget<GenericChallengeFrame>(frame).next, isNotNull);
    expect(find.text('STOP!'), findsNothing);
    expect(tester.takeException(), isNull);
  });
}
