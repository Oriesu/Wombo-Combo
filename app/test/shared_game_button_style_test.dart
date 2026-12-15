import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';

DateTime _seasonalDate(AppEventTheme event) => switch (event) {
  AppEventTheme.normal => DateTime(2026, 8, 1),
  AppEventTheme.christmas => DateTime(2026, 12, 25),
  AppEventTheme.halloween => DateTime(2026, 10, 31),
  AppEventTheme.easter => DateTime(2026, 4, 5)
};

void main() {
  testWidgets('shared action styles preserve both tones and seasonal disabled states', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    addTearDown(() {
      events.cancelAppearancePreview();
      events.setCalendarDateForTesting(null);
      dark.cancelDarkModePreview();
    });
    late BuildContext context;
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (ctx) {
      context = ctx;
      return const SizedBox.shrink();
    })));
    events.previewEventsEnabled(false);
    dark.previewDarkMode(false);
    for (final tone in LightButtonTone.values) {
      final style = GameActionButton.actionStyle(context, tone: tone);
      expect(style.backgroundColor!.resolve({}), tone.fill(context, Colors.blue));
      expect(style.backgroundColor!.resolve({WidgetState.disabled}), LightButtonTone.disabledFill(tone.fill(context, Colors.blue)));
      expect(style.foregroundColor!.resolve({WidgetState.disabled}), LightButtonTone.disabledForeground);
    }

    events.previewEventsEnabled(true);
    for (final season in [AppEventTheme.halloween, AppEventTheme.christmas, AppEventTheme.easter]) {
      events.setCalendarDateForTesting(_seasonalDate(season));
      for (final isDark in [false, true]) {
        dark.previewDarkMode(isDark);
        final style = GameActionButton.navigationStyle(context, tone: LightButtonTone.second,
          fallback: Colors.orange, enabled: false, padding: EdgeInsets.zero);
        expect(style.backgroundColor!.resolve({}), AppEventPalette.action(context));
        final disabled = AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
            : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledRed
            : AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                : AppEventPalette.action(context).withValues(alpha: 0.3);
        expect(style.backgroundColor!.resolve({WidgetState.disabled}), disabled);
        expect(style.foregroundColor!.resolve({}), AppEventPalette.actionText(context));
        final player = GameActionButton.playerStyle(context, fill: Colors.green, foreground: Colors.white,
          enabled: false, highContrast: true, disabledAlpha: 0.57);
        expect(player.backgroundColor!.resolve({}), Colors.green);
        expect(player.backgroundColor!.resolve({WidgetState.disabled}), AppEventPalette.isHalloween
            ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
                ? AppEventPalette.christmasDisabledRed : Colors.green.withValues(alpha: 0.57));
      }
    }
  });

  testWidgets('top bar, grid and mode headings share the active appearance', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    addTearDown(() {
      events.cancelAppearancePreview();
      events.setCalendarDateForTesting(null);
      dark.cancelDarkModePreview();
    });
    events.previewEventsEnabled(true);
    for (final event in AppEventTheme.values) {
      events.setCalendarDateForTesting(_seasonalDate(event));
      for (final isDark in [false, true]) {
        dark.previewDarkMode(isDark);
        final theme = AppEventPalette.forMode(event, dark: isDark);
        await tester.pumpWidget(MaterialApp(
          // Match the production app's immediate theme changes during appearance previews.
          themeAnimationDuration: Duration.zero,
          theme: theme,
          home: Scaffold(body: Column(children: [
            GameTitle.panel(GameTitle.heading('Mode', GameTitle.titleStyle(fontSize: 25))),
            const GamePanel(key: ValueKey('appearance-grid-test'), christmasRed: true, child: SizedBox(height: 32))
          ]))
        ));
        await tester.pumpAndSettle();
        expect(Theme.of(tester.element(find.text('Mode'))).colorScheme, theme.colorScheme);
        final heading = tester.widget<Text>(find.text('Mode'));
        expect(heading.style!.color, AppEventPalette.headingColor);
        final titlePanel = find.ancestor(of: find.text('Mode'), matching: find.byType(GamePanel));
        expect(titlePanel, findsOneWidget);
        final panels = tester.widgetList<GamePanel>(find.byType(GamePanel)).toList();
        expect(panels.first.christmasRed, isFalse);
        expect(panels.first.radius, 18);
        expect(panels.first.shadows, hasLength(1));
        expect(panels.last.christmasRed, isTrue);
        final expectedBar = event == AppEventTheme.normal ? Colors.transparent
            : isDark || event == AppEventTheme.halloween ? Colors.black
            : event == AppEventTheme.easter ? const Color(0xFFA51C60) : const Color(0xDD17482E);
        expect(AppEventPalette.topBarBackground, expectedBar);
        final context = tester.element(find.text('Mode'));
        expect(AppEventPalette.topBarTextStyle(context, 20).color, AppEventPalette.topBarText(context));
        final card = gameGridCardDecoration(context, BorderRadius.circular(12));
        if (event != AppEventTheme.normal) {
          final titleSurface = tester.widget<Container>(find.descendant(of: titlePanel, matching: find.byType(Container)));
          final gridSurface = tester.widget<Container>(find.descendant(
            of: find.byKey(const ValueKey('appearance-grid-test')), matching: find.byType(Container)));
          expect((titleSurface.decoration as BoxDecoration).color, AppEventPalette.panelColor);
          expect((gridSurface.decoration as BoxDecoration).color,
            AppEventPalette.usesFestiveSurfaces ? AppEventPalette.christmasRedPanelColor : AppEventPalette.panelColor);
          expect(card.color, AppEventPalette.gridCardColor);
          expect((card.border! as Border).top.color, AppEventPalette.gridBorder(context));
        }
      }
    }
  });
}
