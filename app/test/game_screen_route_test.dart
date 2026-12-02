import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';

void main() {
  testWidgets('full-screen game route fades in and out over 200 ms', (tester) async {
    late BuildContext context;
    final route = gameScreenRoute((_) => const Scaffold(body: Text('Destination')));
    expect(route.opaque, isTrue);
    expect(route.transitionDuration, const Duration(milliseconds: 200));
    expect(route.reverseTransitionDuration, const Duration(milliseconds: 200));

    await tester.pumpWidget(MaterialApp(
      home: Builder(builder: (builderContext) {
        context = builderContext;
        return const Scaffold(body: Text('Origin'));
      })
    ));
    final transition = route.buildTransitions(
      context,
      const AlwaysStoppedAnimation<double>(0.5),
      const AlwaysStoppedAnimation<double>(0),
      const SizedBox()
    );
    expect(transition, isA<FadeTransition>());
    expect((transition as FadeTransition).opacity.value, 0.5);

    Navigator.of(context).push(route);
    await tester.pumpAndSettle();
    expect(find.text('Destination'), findsOneWidget);
    expect(find.text('Origin'), findsNothing);

    route.navigator!.pop();
    await tester.pumpAndSettle();
    expect(find.text('Origin'), findsOneWidget);
    expect(find.text('Destination'), findsNothing);
  });
}
