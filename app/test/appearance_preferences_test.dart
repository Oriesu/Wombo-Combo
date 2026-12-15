import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  test('Halloween and Christmas windows include both boundary dates', () {
    for (final year in [2026, 2027, 2028]) {
      for (final day in [DateTime(year, 10, 20, 23, 59), DateTime(year, 11, 5),
          DateTime(year, 12, 9, 23, 59), DateTime(year + 1, 1, 1)]) {
        expect(AppEventThemeController.eventForDate(day), AppEventTheme.normal);
      }
      for (var day = DateTime(year, 10, 21); day.isBefore(DateTime(year, 11, 5));
          day = DateTime(day.year, day.month, day.day + 1)) {
        expect(AppEventThemeController.eventForDate(day), AppEventTheme.halloween);
        expect(AppEventThemeController.eventForDate(day, eventsEnabled: false), AppEventTheme.normal);
      }
      for (var day = DateTime(year, 12, 10); day.year == year;
          day = DateTime(day.year, day.month, day.day + 1)) {
        expect(AppEventThemeController.eventForDate(day), AppEventTheme.christmas);
        expect(AppEventThemeController.eventForDate(day, eventsEnabled: false), AppEventTheme.normal);
      }
      expect(AppEventThemeController.eventForDate(DateTime(year, 11, 4, 23, 59)), AppEventTheme.halloween);
      expect(AppEventThemeController.eventForDate(DateTime(year, 12, 31, 23, 59)), AppEventTheme.christmas);
    }
  });

  test('Gregorian Easter theme uses the collectible window', () {
    final sundays = [DateTime(2024, 3, 31), DateTime(2025, 4, 20),
      DateTime(2026, 4, 5), DateTime(2027, 3, 28), DateTime(2028, 4, 16)];
    for (final sunday in sundays) {
      expect(AppEventThemeController.easterSunday(sunday.year), sunday);
      for (var offset = -11; offset <= 4; offset++) {
        final day = DateTime(sunday.year, sunday.month, sunday.day + offset, 23, 59);
        expect(AppEventThemeController.isEasterDate(day), offset >= -10 && offset <= 3);
        final expected = offset >= -10 && offset <= 3 ? AppEventTheme.easter : AppEventTheme.normal;
        expect(AppEventThemeController.eventForDate(day), expected);
        expect(AppEventThemeController.eventForDate(day, eventsEnabled: false), AppEventTheme.normal);
      }
    }
  });

  test('appearance egg remains collectible with Easter interface disabled or previewed off', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppEventThemeController.instance;
    await controller.applyPreferences(eventsEnabled: true);
    controller.setCalendarDateForTesting(DateTime(2026, 4, 5));
    try {
      expect(controller.canCollectEasterEgg('one_two_three'), isTrue);
      controller.previewEventsEnabled(false);
      expect(controller.selected, AppEventTheme.normal);
      expect(controller.eventsEnabled, isTrue);
      expect(controller.canCollectEasterEgg('one_two_three'), isTrue);
      expect(controller.canCollectEasterEgg('impostor'), isFalse);
      controller.cancelEventsPreview();
      expect(controller.selected, AppEventTheme.easter);
      await controller.applyPreferences(eventsEnabled: false);
      expect(controller.selected, AppEventTheme.normal);
      expect(controller.canCollectEasterEgg('one_two_three'), isTrue);
      controller.setCalendarDateForTesting(DateTime(2026, 10, 31));
      expect(controller.canCollectEasterEgg('one_two_three'), isFalse);
    } finally {
      controller.setCalendarDateForTesting(null);
      controller.cancelEventsPreview();
      await controller.applyPreferences(eventsEnabled: true);
    }
  });

  test('opaque RGB accepts pure black and white', () {
    expect(AppEventThemeController.validColor(Colors.black), isTrue);
    expect(AppEventThemeController.validColor(Colors.white), isTrue);
    expect(AppEventThemeController.validColor(const Color(0xFF000001)), isTrue);
    expect(AppEventThemeController.validColor(const Color(0xFFFFFFFE)), isTrue);
    expect(AppEventThemeController.validColor(const Color(0xFF123456)), isTrue);
    expect(AppEventThemeController.validColor(const Color(0x00123456)), isFalse);
  });
  test('RGB preview is transient and only Apply notifies committed listeners', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppEventThemeController.instance;
    await controller.applyPreferences(eventsEnabled: false, lightColor: AppEventThemeController.defaultColor);
    final prefs = await SharedPreferences.getInstance();
    final stored = prefs.getInt(AppEventThemeController.colorKey);
    var committed = 0;
    var previews = 0;
    void onCommitted() => committed++;
    void onPreview() => previews++;
    controller.addListener(onCommitted);
    controller.colorPreview.addListener(onPreview);
    try {
      const blue = Color(0xFF2196F3);
      controller.previewLightColor(blue);
      expect(controller.effectiveLightColor, blue);
      expect(controller.lightColor, AppEventThemeController.defaultColor);
      expect(prefs.getInt(AppEventThemeController.colorKey), stored);
      expect(committed, 0);
      expect(previews, 1);

      controller.previewLightColor(Colors.white);
      expect(controller.effectiveLightColor, Colors.white);
      controller.previewLightColor(Colors.black);
      expect(controller.effectiveLightColor, Colors.black);
      expect(previews, 3);

      controller.cancelLightColorPreview();
      expect(controller.effectiveLightColor, AppEventThemeController.defaultColor);
      expect(committed, 0);

      controller.previewLightColor(blue);
      await controller.applyPreferences(eventsEnabled: false, lightColor: blue);
      expect(controller.colorPreview.value, isNull);
      expect(controller.effectiveLightColor, blue);
      expect(controller.lightColor, blue);
      expect(prefs.getInt(AppEventThemeController.colorKey), blue.toARGB32());
      expect(committed, 1);
    } finally {
      controller.removeListener(onCommitted);
      controller.colorPreview.removeListener(onPreview);
      controller.cancelLightColorPreview();
      await controller.applyPreferences(eventsEnabled: true, lightColor: AppEventThemeController.defaultColor);
    }
  });
  test('dark RGB is independent and persists on Apply with readable contrast', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppEventThemeController.instance;
    final dark = AppDarkModeController.instance;
    const accent = Color(0xFF00CCFF);
    await controller.applyPreferences(eventsEnabled: false, darkColor: Colors.white, lightColor: AppEventThemeController.defaultColor);
    dark.previewDarkMode(true);
    try {
      controller.previewDarkColor(accent);
      expect(controller.darkColor, Colors.white);
      expect(AppEventPalette.uiWhite, accent);
      expect(AppEventPalette.headingColor, accent);
      expect(controller.lightColor, AppEventThemeController.defaultColor);
      controller.cancelAppearancePreview();
      expect(AppEventPalette.uiWhite, Colors.white);
      controller.previewDarkColor(Colors.black);
      expect(AppEventPalette.darkInk.computeLuminance(), greaterThanOrEqualTo(0.175));
      await controller.applyPreferences(eventsEnabled: false, darkColor: accent);
      expect(controller.darkColorPreview.value, isNull);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getInt(AppEventThemeController.darkColorKey), accent.toARGB32());
      controller.previewEventsEnabled(true);
      controller.setCalendarDateForTesting(DateTime(2026, 10, 31));
      expect(AppEventPalette.uiWhite, Colors.white);
      expect(AppEventPalette.headingColor, isNot(accent));
    } finally {
      controller.cancelAppearancePreview();
      controller.setCalendarDateForTesting(null);
      dark.cancelDarkModePreview();
      await controller.applyPreferences(eventsEnabled: true, darkColor: Colors.white);
    }
  });

  test('event switch preview does not change committed preferences', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppEventThemeController.instance;
    await controller.applyPreferences(eventsEnabled: false);
    final prefs = await SharedPreferences.getInstance();
    final stored = prefs.getBool(AppEventThemeController.eventsKey);
    var changes = 0;
    void onChange() => changes++;
    controller.addListener(onChange);
    try {
      controller.previewEventsEnabled(true);
      expect(controller.effectiveEventsEnabled, isTrue);
      expect(controller.eventsEnabled, isFalse);
      expect(controller.selected, AppEventThemeController.eventForDate(DateTime.now()));
      expect(prefs.getBool(AppEventThemeController.eventsKey), stored);
      expect(changes, 0);
      controller.cancelAppearancePreview();
      expect(controller.effectiveEventsEnabled, isFalse);
      expect(controller.selected, AppEventTheme.normal);
      expect(changes, 0);
      controller.previewEventsEnabled(true);
      await controller.applyPreferences(eventsEnabled: true);
      expect(controller.eventsPreview.value, isNull);
      expect(controller.eventsEnabled, isTrue);
      expect(prefs.getBool(AppEventThemeController.eventsKey), isTrue);
      expect(changes, 1);
    } finally {
      controller.removeListener(onChange);
      controller.cancelAppearancePreview();
    }
  });

  test('dark preview is transient and only Apply commits the switch', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDarkModeController.instance;
    await controller.setEnabled(false);
    final prefs = await SharedPreferences.getInstance();
    var changes = 0;
    void onChange() => changes++;
    controller.addListener(onChange);
    try {
      controller.previewDarkMode(true);
      expect(controller.effectiveEnabled, isTrue);
      expect(controller.effectiveHighContrast, isTrue);
      expect(controller.enabled, isFalse);
      expect(prefs.getBool(AppDarkModeController.storageKey), isFalse);
      expect(changes, 0);
      controller.cancelDarkModePreview();
      expect(controller.effectiveEnabled, isFalse);
      controller.previewDarkMode(true);
      await controller.setEnabled(true);
      expect(controller.darkPreview.value, isNull);
      expect(controller.enabled, isTrue);
      expect(prefs.getBool(AppDarkModeController.storageKey), isTrue);
      expect(changes, 1);
      controller.previewDarkMode(false);
      expect(controller.effectiveEnabled, isFalse);
      expect(controller.enabled, isTrue);
      controller.cancelDarkModePreview();
      expect(controller.effectiveEnabled, isTrue);
    } finally {
      controller.removeListener(onChange);
      controller.cancelDarkModePreview();
      await controller.setEnabled(false);
    }
  });

  test('latest manual or system contrast change wins', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDarkModeController.instance;
    await controller.initialize();
    await controller.onHighContrastChanged(false);
    await controller.onHighContrastChanged(true);
    expect(controller.enabled, isTrue);
    await controller.setEnabled(false);
    expect(controller.enabled, isFalse);
    await controller.onHighContrastChanged(true);
    expect(controller.enabled, isFalse);
    await controller.onHighContrastChanged(false);
    await controller.onHighContrastChanged(true);
    expect(controller.enabled, isTrue);
    await controller.setEnabled(true);
    await controller.onHighContrastChanged(false);
    expect(controller.enabled, isFalse);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool(AppDarkModeController.storageKey), isFalse);
    expect(prefs.getBool(AppDarkModeController.contrastStorageKey), isFalse);
  });

  test('a real system change cancels an older uncommitted dark preview', () async {
    SharedPreferences.setMockInitialValues({});
    final controller = AppDarkModeController.instance;
    await controller.initialize();
    await controller.onHighContrastChanged(false);
    controller.previewDarkMode(false);
    await controller.onHighContrastChanged(false);
    expect(controller.darkPreview.value, isFalse);
    await controller.onHighContrastChanged(true);
    expect(controller.darkPreview.value, isNull);
    expect(controller.effectiveEnabled, isTrue);
    await controller.setEnabled(false);
    expect(controller.effectiveEnabled, isFalse);
  });

  test('restart preserves manual override until system contrast changes', () async {
    final dispatcher = TestWidgetsFlutterBinding.ensureInitialized().platformDispatcher;
    final controller = AppDarkModeController.instance;
    SharedPreferences.setMockInitialValues({});
    try {
      dispatcher.accessibilityFeaturesTestValue = const FakeAccessibilityFeatures(highContrast: true);
      await controller.initialize();
      expect(controller.enabled, isTrue);
      await controller.setEnabled(false);
      await controller.initialize();
      expect(controller.enabled, isFalse);
      await controller.setEnabled(true);
      dispatcher.accessibilityFeaturesTestValue = const FakeAccessibilityFeatures(highContrast: false);
      await controller.initialize();
      expect(controller.enabled, isFalse);
      dispatcher.accessibilityFeaturesTestValue = const FakeAccessibilityFeatures(highContrast: true);
      await controller.initialize();
      expect(controller.enabled, isTrue);
    } finally {
      dispatcher.clearAccessibilityFeaturesTestValue();
      await controller.initialize();
    }
  });

  test('legacy appearance storage is migrated without restoring system dark theme', () async {
    final dispatcher = TestWidgetsFlutterBinding.ensureInitialized().platformDispatcher;
    final controller = AppDarkModeController.instance;
    try {
      dispatcher.accessibilityFeaturesTestValue = const FakeAccessibilityFeatures(highContrast: false);
      SharedPreferences.setMockInitialValues({
        'app_appearance_mode_v1': 'manualDark',
        AppDarkModeController.storageKey: true,
        AppDarkModeController.contrastStorageKey: false
      });
      await controller.initialize();
      expect(controller.enabled, isTrue);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.containsKey('app_appearance_mode_v1'), isFalse);
      SharedPreferences.setMockInitialValues({
        'app_appearance_mode_v1': 'systemDark',
        AppDarkModeController.storageKey: true
      });
      await controller.initialize();
      expect(controller.enabled, isFalse);
    } finally {
      dispatcher.clearAccessibilityFeaturesTestValue();
      await controller.initialize();
    }
  });
}
