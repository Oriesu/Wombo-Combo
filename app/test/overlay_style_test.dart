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
  testWidgets('overlay and alert share the dark interface RGB and seasonal palettes', (tester) async {
    final events = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    late BuildContext context;
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (value) {
      context = value;
      return const SizedBox.shrink();
    })));
    try {
      events.previewEventsEnabled(false);
      dark.previewDarkMode(false);
      final light = gameOverlayDecoration(context);
      expect(light.gradient, isNotNull);
      expect((light.border! as Border).top.color, Colors.white.withValues(alpha: 0.16));
      dark.previewDarkMode(true);
      events.previewDarkColor(const Color(0xFF00CCFF));
      final decoration = gameOverlayDecoration(context);
      expect(decoration.color, Colors.black);
      expect(decoration.gradient, isNull);
      expect((decoration.border! as Border).top.color, const Color(0xFF00CCFF));
      expect(gameAlertBackground(context), Colors.black);
      expect(gameAlertShape(context).side.color, const Color(0xFF00CCFF));
      events.previewEventsEnabled(true);
      for (final event in [AppEventTheme.christmas, AppEventTheme.easter, AppEventTheme.halloween]) {
        events.setCalendarDateForTesting(_seasonalDate(event));
        final seasonal = gameOverlayDecoration(context);
        expect(seasonal.color, AppEventPalette.overlayBackground(context));
        expect(seasonal.gradient, isNull);
        expect((seasonal.border! as Border).top.color, AppEventPalette.border(context));
      }
    } finally {
      events.setCalendarDateForTesting(null);
      events.cancelAppearancePreview();
      dark.cancelDarkModePreview();
    }
  });
}
