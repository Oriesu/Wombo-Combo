import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';

void main() {
  testWidgets('a fading game route keeps a themed backdrop under transparent pages', (tester) async {
    final boundary = GlobalKey();
    final navigator = GlobalKey<NavigatorState>();
    await tester.pumpWidget(RepaintBoundary(
      key: boundary,
      child: MaterialApp(
        navigatorKey: navigator,
        builder: (_, child) => GameBackdrop(child: child!),
        home: const Scaffold(backgroundColor: Colors.transparent)
      )
    ));
    navigator.currentState!.push(gameScreenRoute((_) => const Scaffold(backgroundColor: Colors.transparent)));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 80));
    final render = boundary.currentContext!.findRenderObject()! as RenderRepaintBoundary;
    final pixel = await tester.runAsync(() async {
      final image = await render.toImage(pixelRatio: 1);
      final bytes = await image.toByteData(format: ui.ImageByteFormat.rawRgba);
      image.dispose();
      return bytes!.buffer.asUint8List(0, 4);
    });
    expect(pixel, isNotNull);
    expect(pixel!.take(3), isNot(everyElement(255)));
    await tester.pumpAndSettle();
  });
}
