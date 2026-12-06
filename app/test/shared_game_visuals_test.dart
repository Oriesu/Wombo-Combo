import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';

void main() {
  testWidgets('button tones remain independent and seasonal overrides retain disabled colors', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    addTearDown(() {
      events.cancelAppearancePreview();
      events.setReviewTheme(null);
      dark.cancelDarkModePreview();
    });
    events.previewEventsEnabled(false);
    dark.previewDarkMode(false);
    late BuildContext context;
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (ctx) {
      context = ctx;
      return const SizedBox.shrink();
    })));
    final first = GameButtonStyles.action(context);
    final second = GameButtonStyles.action(context, tone: LightButtonTone.second);
    expect(first.backgroundColor!.resolve({}), LightButtonTone.first.initial);
    expect(second.backgroundColor!.resolve({}), LightButtonTone.second.initial);
    expect(first.backgroundColor!.resolve({WidgetState.disabled}), LightButtonTone.disabledFill(LightButtonTone.first.initial));
    expect(second.foregroundColor!.resolve({WidgetState.disabled}), LightButtonTone.disabledForeground);
    dark.previewDarkMode(true);
    expect(GameButtonStyles.action(context, fallback: Colors.orange).backgroundColor!.resolve({}), Colors.orange);
    events.previewEventsEnabled(true);
    events.setReviewTheme(AppEventTheme.halloween);
    final seasonal = GameButtonStyles.navigation(context, tone: LightButtonTone.second,
      fallback: Colors.orange, enabled: false, padding: EdgeInsets.zero);
    expect(seasonal.backgroundColor!.resolve({}), AppEventPalette.action(context));
    expect(seasonal.backgroundColor!.resolve({WidgetState.disabled}), AppEventPalette.halloweenDisabledFill);
    expect(seasonal.foregroundColor!.resolve({WidgetState.disabled}), AppEventPalette.halloweenDisabledText);

    events.setReviewTheme(AppEventTheme.christmas);
    final player = GameButtonStyles.playerControl(context, fill: Colors.green, foreground: Colors.white,
      enabled: false, highContrast: false, disabledAlpha: 0.57, normalBorder: Colors.white38, normalRadius: 14);
    expect(player.backgroundColor!.resolve({}), Colors.green);
    expect(player.backgroundColor!.resolve({WidgetState.disabled}), AppEventPalette.christmasDisabledRed);
    final shape = player.shape!.resolve({})! as RoundedRectangleBorder;
    expect(shape.side.color, AppEventPalette.christmasDisabledRedBorder);
    expect(shape.borderRadius, BorderRadius.circular(14));
  });

  testWidgets('paired gallery spans its last card and equal-width rows retain their gaps', (tester) async {
    await tester.pumpWidget(MaterialApp(home: Scaffold(body: Center(child: SizedBox(width: 210, child: Column(children: [
      PairedGameGrid(itemCount: 3, childAspectRatio: 1, gridKey: const ValueKey('grid'),
        itemBuilder: (context, index) => SizedBox(key: ValueKey('card-$index'))),
      EqualWidthGameRow(gap: 10, children: const [
        SizedBox(key: ValueKey('left'), height: 20), SizedBox(key: ValueKey('right'), height: 20)
      ])
    ]))))));
    expect(tester.getSize(find.byKey(const ValueKey('card-0'))).width, 100);
    expect(tester.getSize(find.byKey(const ValueKey('card-2'))), const Size(210, 100));
    expect(tester.getSize(find.byKey(const ValueKey('left'))).width, 100);
    expect(tester.getTopLeft(find.byKey(const ValueKey('right'))).dx -
        tester.getTopRight(find.byKey(const ValueKey('left'))).dx, 10);
  });

  testWidgets('game surfaces and grid cards share the active seasonal palette', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    addTearDown(() {
      events.cancelAppearancePreview();
      events.setReviewTheme(null);
      dark.cancelDarkModePreview();
    });
    events.previewEventsEnabled(true);
    dark.previewDarkMode(false);
    late BuildContext context;
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (ctx) {
      context = ctx;
      return const SizedBox.shrink();
    })));
    for (final event in AppEventTheme.values) {
      events.setReviewTheme(event);
      final surface = EventScreenSurface.decorationFor(context);
      expect(GameScaffold.decorationFor(context).runtimeType, surface.runtimeType);
      if (event == AppEventTheme.christmas || event == AppEventTheme.easter) {
        expect(surface, isNot(isA<BoxDecoration>()));
      } else {
        expect(surface, isA<BoxDecoration>());
      }
      final card = GameGridDecoration.standard(context, radius: BorderRadius.circular(12));
      expect(card.color, event == AppEventTheme.normal ? Colors.white.withValues(alpha: 0.05) : AppEventPalette.gridCardColor);
      if (event != AppEventTheme.normal) expect(card.border!.top.color, AppEventPalette.gridBorder(context));
      final disabled = GameGridDecoration.mode(context, enabled: false, radius: BorderRadius.circular(12));
      if (event == AppEventTheme.halloween) expect(disabled.color, AppEventPalette.halloweenDisabledFill);
      if (event == AppEventTheme.easter) expect(disabled.color, AppEventPalette.lightDisabledFill);
    }
  });

  testWidgets('shared headings and adaptive card labels support narrow layouts', (tester) async {
    await tester.pumpWidget(MaterialApp(home: Scaffold(body: Column(children: [
      const GameHeading(text: 'Heading', style: TextStyle(fontSize: 24)),
      const SizedBox(width: 90, height: 44, child: AdaptiveGridTitle(text: 'A very long translated game title'))
    ]))));
    expect(find.text('Heading'), findsOneWidget);
    expect(find.text('A very long translated game title'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
