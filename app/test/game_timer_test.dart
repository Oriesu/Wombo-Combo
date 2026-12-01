import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';

void main() {
  test('timer warnings use the same elapsed proportion for all durations', () {
    expect(GameTimerDisplay.isWarning(6, 10), isFalse);
    expect(GameTimerDisplay.isWarning(5, 10), isTrue);
    expect(GameTimerDisplay.isWarning(8, 15), isFalse);
    expect(GameTimerDisplay.isWarning(7, 15), isTrue);
    expect(GameTimerDisplay.isWarning(11, 20), isFalse);
    expect(GameTimerDisplay.isWarning(10, 20), isTrue);
    expect(GameTimerDisplay.isWarning(4, 10, countDown: false), isFalse);
    expect(GameTimerDisplay.isWarning(5, 10, countDown: false), isTrue);
  });

  testWidgets('finite timer counts down and finishes once', (tester) async {
    final values = <int>[];
    var finished = 0;
    final timer = GameTimer.start(
      duration: const Duration(seconds: 3),
      onTick: (value) => values.add(value.inSeconds),
      onFinished: () => finished++
    );
    await tester.pump(const Duration(seconds: 1));
    expect(values, [2]);
    await tester.pump(const Duration(seconds: 1));
    expect(values, [2, 1]);
    await tester.pump(const Duration(seconds: 1));
    expect(values, [2, 1, 0]);
    expect(timer.isActive, isFalse);
    expect(finished, 1);
    await tester.pump(const Duration(seconds: 1));
    expect(finished, 1);
  });

  testWidgets('count up, cancellation and repeated invocations', (tester) async {
    final values = <int>[];
    var finished = 0;
    final first = GameTimer.start(
      duration: const Duration(seconds: 1), interval: const Duration(milliseconds: 250), countDown: false,
      onTick: (value) => values.add(value.inMilliseconds),
      onFinished: () => finished++
    );
    await tester.pump(const Duration(milliseconds: 250));
    expect(values, [250]);
    first.cancel();
    await tester.pump(const Duration(seconds: 1));
    expect(values, [250]);
    expect(finished, 0);
    final second = GameTimer.start(
      duration: const Duration(milliseconds: 250), interval: const Duration(milliseconds: 250), countDown: false,
      onTick: (value) => values.add(value.inMilliseconds),
      onFinished: () => finished++
    );
    await tester.pump(const Duration(milliseconds: 250));
    expect(values, [250, 250]);
    expect(second.isActive, isFalse);
    expect(finished, 1);
  });
}
