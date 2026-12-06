import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/selected_listenable_builder.dart';

void main() {
  testWidgets('only selected value changes rebuild the widget', (tester) async {
    final signal = ValueNotifier<int>(0);
    addTearDown(signal.dispose);
    var builds = 0;
    await tester.pumpWidget(SelectedListenableBuilder<bool>(
      listenable: signal,
      select: () => signal.value >= 2,
      builder: (context, value) {
        builds++;
        return const SizedBox.shrink();
      }
    ));
    final before = builds;
    signal.value = 1;
    await tester.pump();
    expect(builds, before);
    signal.value = 2;
    await tester.pump();
    expect(builds, before + 1);
    await tester.pumpWidget(const SizedBox.shrink());
    signal.value = 0;
    await tester.pump();
    expect(builds, before + 1);
  });
}
