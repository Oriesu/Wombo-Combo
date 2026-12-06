import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';

void main() {
  testWidgets('shared action styles preserve both tones and seasonal disabled states', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    addTearDown(() {
      events.cancelAppearancePreview();
      events.setReviewTheme(null);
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
      events.setReviewTheme(season);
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
}
