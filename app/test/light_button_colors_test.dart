import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/top_bar/appearance/appearance_overlay.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';

DateTime _seasonalDate(AppEventTheme event) => switch (event) {
  AppEventTheme.normal => DateTime(2026, 8, 1),
  AppEventTheme.christmas => DateTime(2026, 12, 25),
  AppEventTheme.halloween => DateTime(2026, 10, 31),
  AppEventTheme.easter => DateTime(2026, 4, 5)
};

void main() {
  testWidgets('light button RGB edits stay independent until Apply and persist across reopening', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppEventThemeController.instance;
    await controller.applyPreferences(eventsEnabled: false);
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => DefaultAssetBundle(bundle: controller.bundle, child: child!),
      home: Scaffold(body: Builder(builder: (context) => TextButton(
        onPressed: () => showAppearanceOverlay(context), child: const Text('Open')
      )))
    ));
    Future<void> open() async {
      await tester.tap(find.text('Open'));
      await tester.pumpAndSettle();
    }
    Finder targetFor(LightButtonTone? tone) => find.byKey(tone == null ? const ValueKey('appearance-background') : ValueKey(tone));
    Future<void> choose(LightButtonTone? tone) async {
      final button = targetFor(tone);
      await tester.ensureVisible(button);
      await tester.tap(button);
      await tester.pumpAndSettle();
    }
    List<int> rgb() => tester.widgetList<Slider>(find.byType(Slider)).map((s) => s.value.toInt()).toList();
    Future<void> setRed(int red) async {
      tester.widgetList<Slider>(find.byType(Slider)).first.onChanged!(red.toDouble());
      await tester.pump();
    }

    await open();
    final apply = tester.widget<ElevatedButton>(find.widgetWithText(ElevatedButton, 'Apply'));
    final applyShape = apply.style!.shape!.resolve({})! as RoundedRectangleBorder;
    for (final tone in [null, ...LightButtonTone.values]) {
      final target = tester.widget<ElevatedButton>(targetFor(tone));
      final shape = target.style!.shape!.resolve({WidgetState.selected})! as RoundedRectangleBorder;
      expect(shape.borderRadius, applyShape.borderRadius);
      expect(shape.side, BorderSide.none);
      expect(target.style!.foregroundColor!.resolve({}), Colors.white);
    }
    await choose(null);
    await setRed(120);
    await choose(LightButtonTone.first);
    expect(rgb(), [0, 204, 255]);
    await setRed(42);
    await choose(LightButtonTone.second);
    expect(rgb(), [255, 0, 204]);
    await setRed(100);
    await choose(LightButtonTone.first);
    expect(rgb(), [42, 204, 255]);
    expect(controller.buttonColor(LightButtonTone.first), LightButtonTone.first.initial);
    expect(controller.lightColor, AppEventThemeController.defaultColor);
    await tester.tap(find.text('Apply'));
    await tester.pumpAndSettle();
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getInt(LightButtonTone.first.preferenceKey), 0xFF2ACCFF);
    expect(prefs.getInt(LightButtonTone.second.preferenceKey), 0xFF6400CC);
    expect(prefs.getInt(AppEventThemeController.colorKey), 0xFF7827B0);
    final context = tester.element(find.byKey(const ValueKey(LightButtonTone.first)));
    expect(GamePlayerPalette.background(context, 0), const Color(0xFF2ACCFF));
    expect(GamePlayerPalette.background(context, 1), const Color(0xFF6400CC));
    expect(GamePlayerPalette.foreground(context, 0), Colors.white);
    expect(GamePlayerPalette.foreground(context, 1), Colors.white);
    for (final (player, color) in [const Color(0xFF2ACCFF), const Color(0xFF6400CC)].indexed) {
      final style = GameActionButton.versusStyle(context, player: player);
      const disabled = {WidgetState.disabled};
      expect(style.backgroundColor!.resolve({}), color);
      expect(style.backgroundColor!.resolve(disabled), color.withValues(alpha: 0.3));
      expect(style.foregroundColor!.resolve(disabled), Colors.white.withValues(alpha: 0.5));
      expect(style.side!.resolve(disabled), BorderSide.none);
    }
    await setRed(10);
    await tester.tap(find.byIcon(Icons.arrow_back));
    await tester.pumpAndSettle();
    await open();
    await choose(LightButtonTone.first);
    expect(rgb(), [42, 204, 255]);
    await choose(null);
    expect(rgb(), [120, 39, 176]);
    AppDarkModeController.instance.previewDarkMode(true);
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey(LightButtonTone.first)), findsNothing);
    expect(find.byType(Slider), findsNWidgets(3));
    expect(find.text('Dark interface color'), findsNothing);
    final darkPreview = find.byKey(const ValueKey('appearance-dark-preview'));
    expect(darkPreview, findsOneWidget);
    expect(tester.getTopLeft(darkPreview).dy, greaterThan(tester.getBottomLeft(find.byType(Slider).last).dy));
    final darkContext = tester.element(find.byType(Scaffold).last);
    controller.previewDarkColor(const Color(0xFF00CCFF));
    await tester.pumpAndSettle();
    for (final player in [0, 1]) {
      expect(GamePlayerPalette.background(darkContext, player), Colors.black);
      expect(GamePlayerPalette.foreground(darkContext, player), const Color(0xFF00CCFF));
      final style = GameActionButton.versusStyle(darkContext, player: player);
      for (final states in [<WidgetState>{}, {WidgetState.disabled}]) {
        expect(style.backgroundColor!.resolve(states), Colors.black);
        expect(style.foregroundColor!.resolve(states), const Color(0xFF00CCFF));
        expect(style.side!.resolve(states)!.color, const Color(0xFF00CCFF));
      }
    }
    controller.cancelAppearancePreview();
    AppDarkModeController.instance.cancelDarkModePreview();
    await tester.pumpAndSettle();
    addTearDown(() {
      controller.cancelAppearancePreview();
      controller.setCalendarDateForTesting(null);
    });
    controller.previewEventsEnabled(true);
    for (final event in [AppEventTheme.christmas, AppEventTheme.halloween, AppEventTheme.easter]) {
      controller.setCalendarDateForTesting(_seasonalDate(event));
      await tester.pumpAndSettle();
      expect(find.byType(Slider), findsNothing, reason: event.name);
      expect(targetFor(null), findsNothing);
      expect(targetFor(LightButtonTone.first), findsNothing);
      expect(targetFor(LightButtonTone.second), findsNothing);
      expect(darkPreview, findsNothing);
      expect(find.text('Applies to the normal interface; events retain their colors.'), findsOneWidget);
      AppDarkModeController.instance.previewDarkMode(true);
      await tester.pumpAndSettle();
      expect(find.byType(Slider), findsNothing);
      expect(find.text('Dark interface color'), findsNothing);
      expect(darkPreview, findsNothing);
      AppDarkModeController.instance.cancelDarkModePreview();
      await tester.pumpAndSettle();
    }
    controller.previewEventsEnabled(false);
    await tester.pumpAndSettle();
    expect(find.byType(Slider), findsNWidgets(3));
    expect(rgb(), [120, 39, 176]);
  });
}
