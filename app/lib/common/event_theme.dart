import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart' show ValueListenable;
import 'package:shared_preferences/shared_preferences.dart';
import '../top_bar/dark_mode/app_dark_mode_controller.dart';

import 'event_calendar.dart';
import 'event_asset_bundle.dart';

export 'event_calendar.dart' show AppEventTheme;
export 'event_asset_bundle.dart';

part 'event_palette.dart';
part 'event_material_theme.dart';

enum LightButtonTone {
  first(Color(0xFF00CCFF), 'app_light_button_1_v1'),
  second(Color(0xFFFF00CC), 'app_light_button_2_v1');

  const LightButtonTone(this.initial, this.preferenceKey);
  static const borderRadius = BorderRadius.all(Radius.circular(12));

  final Color initial;
  final String preferenceKey;

  bool get active => !AppEventPalette.isSeasonal && !AppEventPalette.darkAppearance;
  Color _configured(BuildContext context) {
    final scope = context.dependOnInheritedWidgetOfExactType<LightButtonColors>();
    return (scope?.notifier ?? AppEventThemeController.instance).buttonColor(this);
  }

  Color fill(BuildContext context, Color fallback) => active ? _configured(context) : fallback;
  Color foreground(BuildContext context, Color fallback) => active ? Colors.white : fallback;
  static Color disabledFill(Color fill) => fill.withValues(alpha: 0.3);
  static final disabledForeground = Colors.white.withValues(alpha: 0.5);

  static ButtonStyle withDisabledAppearance(ButtonStyle style) {
    final fill = style.backgroundColor?.resolve({});
    if (!first.active || fill == null) return style;
    return style.copyWith(
      backgroundColor: WidgetStateProperty.resolveWith((states) =>
          states.contains(WidgetState.disabled) ? disabledFill(fill) : style.backgroundColor?.resolve(states)),
      foregroundColor: WidgetStateProperty.resolveWith((states) =>
          states.contains(WidgetState.disabled) ? disabledForeground : style.foregroundColor?.resolve(states)),
      side: WidgetStateProperty.resolveWith((states) =>
          states.contains(WidgetState.disabled) ? BorderSide.none : style.side?.resolve(states))
    );
  }

  static LightButtonTone forPlayer(int player) => player == 0 ? first : second;
}

class LightButtonColors extends InheritedNotifier<AppEventThemeController> {
  LightButtonColors({super.key, required super.child}) : super(notifier: AppEventThemeController.instance);
}

class AppEventThemeController extends ChangeNotifier {
  AppEventThemeController._();
  static final AppEventThemeController instance = AppEventThemeController._();

  static const defaultColor = Color(0xFF9C27B0);
  static const eventsKey = 'app_event_interfaces_v1';
  static const colorKey = 'app_light_color_v1';
  bool _eventsEnabled = true;
  Color _lightColor = defaultColor;
  final _buttonColors = {for (final tone in LightButtonTone.values) tone: tone.initial};
  Color buttonColor(LightButtonTone tone) => _buttonColors[tone]!;
  final ValueNotifier<Color?> _colorPreview = ValueNotifier<Color?>(null);
  final ValueNotifier<bool?> _eventsPreview = ValueNotifier<bool?>(null);
  AppEventTheme _calendarTheme = AppEventTheme.normal;
  AppEventTheme? _reviewTheme;
  final Map<AppEventTheme, AssetBundle> _bundles = {};
  Timer? _dateTimer;
  Future<void> _saveQueue = Future<void>.value();

  bool get eventsEnabled => _eventsEnabled;
  bool get effectiveEventsEnabled => _eventsPreview.value ?? _eventsEnabled;
  ValueListenable<bool?> get eventsPreview => _eventsPreview;

  void previewEventsEnabled(bool enabled) => _eventsPreview.value = enabled;
  void cancelEventsPreview() => _eventsPreview.value = null;

  void cancelAppearancePreview() {
    cancelLightColorPreview();
    cancelEventsPreview();
  }
  Color get lightColor => _lightColor;
  Color get effectiveLightColor => _colorPreview.value ?? _lightColor;
  ValueListenable<Color?> get colorPreview => _colorPreview;

  // Preview notifications are UI-only; committed listeners also update widgets.
  void previewLightColor(Color color) {
    if (validColor(color)) _colorPreview.value = color;
  }

  void cancelLightColorPreview() => _colorPreview.value = null;
  AppEventTheme get selected => effectiveEventsEnabled
      ? (_reviewTheme ?? _calendarTheme) : AppEventTheme.normal;

  /// Explicitly disclosed seasonal preview for the review-player roster.
  /// Does not change the device clock or persist a separate preference.
  void setReviewTheme(AppEventTheme? theme) {
    if (_reviewTheme == theme) return;
    _reviewTheme = theme;
    notifyListeners();
  }

  /// Only for seasonal eligibility checks, never for elapsed time or expiry.
  DateTime seasonalDate(DateTime actual) => switch (_reviewTheme) {
    AppEventTheme.christmas => DateTime(actual.year, 12, 25),
    AppEventTheme.halloween => DateTime(actual.year, 10, 31),
    AppEventTheme.easter => easterSunday(actual.year),
    _ => actual
  };
  AssetBundle get bundle {
    final theme = selected;
    return _bundles.putIfAbsent(theme, () => EventAssetBundle(theme));
  }

  static bool isHalloweenDate(DateTime date) => EventCalendar.isHalloweenDate(date);
  static bool isChristmasDate(DateTime date) => EventCalendar.isChristmasDate(date);
  static DateTime easterSunday(int year) => EventCalendar.easterSunday(year);
  static bool isEasterDate(DateTime date) => EventCalendar.isEasterDate(date);
  static AppEventTheme eventForDate(DateTime date, {bool eventsEnabled = true}) => EventCalendar.eventForDate(date, eventsEnabled: eventsEnabled);

  static bool validColor(Color color) => (color.toARGB32() >>> 24) == 0xFF;

  Future<void> initialize() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _eventsEnabled = prefs.getBool(eventsKey) ?? true;
      for (final tone in LightButtonTone.values) {
        final saved = Color(prefs.getInt(tone.preferenceKey) ?? tone.initial.toARGB32());
        _buttonColors[tone] = validColor(saved) ? saved : tone.initial;
      }
      final raw = prefs.getInt(colorKey);
      if (raw != null && validColor(Color(raw))) _lightColor = Color(raw);
    } catch (_) {}
    refreshDate();
  }

  void refreshDate() {
    _dateTimer?.cancel();
    final now = DateTime.now();
    final next = eventForDate(now);
    if (_calendarTheme != next) {
      _calendarTheme = next;
      notifyListeners();
    }
    final midnight = DateTime(now.year, now.month, now.day + 1);
    _dateTimer = Timer(midnight.difference(now), refreshDate);
  }

  Future<void> applyPreferences({required bool eventsEnabled, Color? lightColor, Map<LightButtonTone, Color> buttonColors = const {}}) async {
    final nextColor = lightColor != null && validColor(lightColor)
        ? lightColor : _lightColor;
    final edits = buttonColors.entries.where((e) => validColor(e.value) && buttonColor(e.key) != e.value).toList();
    if (_eventsEnabled != eventsEnabled || _lightColor != nextColor || edits.isNotEmpty) {
      _buttonColors.addEntries(edits);
      _eventsEnabled = eventsEnabled;
      _lightColor = nextColor;
      _calendarTheme = eventForDate(DateTime.now());
      notifyListeners();
      _persist();
    }
    cancelAppearancePreview();
    await _saveQueue;
  }

  void _persist() {
    _saveQueue = _saveQueue.then((_) async {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(eventsKey, _eventsEnabled);
      await prefs.setInt(colorKey, _lightColor.toARGB32());
      for (final tone in LightButtonTone.values) {
        await prefs.setInt(tone.preferenceKey, buttonColor(tone).toARGB32());
      }
    }).catchError((Object _) {});
  }

}
