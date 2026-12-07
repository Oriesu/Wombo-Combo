import 'dart:async';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart' show ValueListenable;
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../top_bar/dark_mode/app_dark_mode_controller.dart';
import 'app_assets.dart';

enum AppEventTheme { normal, christmas, halloween, easter }

enum LightButtonTone {
  first(Color(0xFF00CCFF), 'app_light_button_1_v1'),
  second(Color(0xFFFF00CC), 'app_light_button_2_v1');

  const LightButtonTone(this.initial, this.preferenceKey);
  static const borderRadius = BorderRadius.all(Radius.circular(12));

  final Color initial;
  final String preferenceKey;

  bool get active => !AppEventPalette.isSeasonal && !AppEventPalette.darkAppearance;
  static bool get darkActive => !AppEventPalette.isSeasonal && AppEventPalette.darkAppearance;
  Color _configured(BuildContext context) {
    final scope = context.dependOnInheritedWidgetOfExactType<LightButtonColors>();
    return (scope?.notifier ?? AppEventThemeController.instance).buttonColor(this);
  }

  Color fill(BuildContext context, Color fallback) => darkActive ? Colors.black : active ? _configured(context) : fallback;
  Color foreground(BuildContext context, Color fallback) => darkActive ? AppEventPalette.darkInk : active ? Colors.white : fallback;
  static Color disabledFill(Color fill) => fill.withValues(alpha: 0.3);
  static final disabledForeground = Colors.white.withValues(alpha: 0.5);

  static ButtonStyle withDisabledAppearance(ButtonStyle style, {bool useDarkTone = true}) {
    if (darkActive && useDarkTone) {
      final ink = AppEventPalette.darkInk;
      return style.copyWith(
        backgroundColor: const WidgetStatePropertyAll(Colors.black),
        foregroundColor: WidgetStatePropertyAll(ink),
        iconColor: WidgetStatePropertyAll(ink),
        side: WidgetStatePropertyAll(BorderSide(color: ink, width: 1.5)),
        overlayColor: WidgetStateProperty.resolveWith((states) =>
          states.contains(WidgetState.disabled) ? Colors.transparent : ink.withValues(alpha: 0.12))
      );
    }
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
  static const darkColorKey = 'app_dark_color_v1';
  bool _eventsEnabled = true;
  Color _lightColor = defaultColor;
  Color _darkColor = Colors.white;
  final _buttonColors = {for (final tone in LightButtonTone.values) tone: tone.initial};
  Color buttonColor(LightButtonTone tone) => _buttonColors[tone]!;
  final ValueNotifier<Color?> _colorPreview = ValueNotifier<Color?>(null);
  final ValueNotifier<Color?> _darkColorPreview = ValueNotifier<Color?>(null);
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
    _darkColorPreview.value = null;
    cancelEventsPreview();
  }
  Color get lightColor => _lightColor;
  Color get effectiveLightColor => _colorPreview.value ?? _lightColor;
  ValueListenable<Color?> get colorPreview => _colorPreview;
  Color get darkColor => _darkColor;
  Color get effectiveDarkColor => _darkColorPreview.value ?? _darkColor;
  ValueListenable<Color?> get darkColorPreview => _darkColorPreview;

  // Preserve the selected RGB while protecting readability on black.
  static Color readableDarkColor(Color color) {
    if (color.computeLuminance() >= 0.175) return color;
    var low = 0.0, high = 1.0;
    for (var i = 0; i < 16; i++) {
      final mid = (low + high) / 2;
      if (Color.lerp(color, Colors.white, mid)!.computeLuminance() >= 0.175) {
        high = mid;
      } else {
        low = mid;
      }
    }
    return Color.lerp(color, Colors.white, high)!;
  }

  void previewDarkColor(Color color) {
    if (validColor(color)) _darkColorPreview.value = color;
  }

  // Preview notifications are UI-only; committed listeners also update widgets.
  void previewLightColor(Color color) {
    if (validColor(color)) _colorPreview.value = color;
  }

  void cancelLightColorPreview() => _colorPreview.value = null;
  AppEventTheme get seasonalTheme => _reviewTheme ?? _calendarTheme;
  AppEventTheme get selected => effectiveEventsEnabled ? seasonalTheme : AppEventTheme.normal;

  bool canCollectEasterEgg(String id) => selected == AppEventTheme.easter ||
      (id == 'one_two_three' && seasonalTheme == AppEventTheme.easter);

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

  // Inclusive windows, evaluated against the device's local calendar date.
  static bool isHalloweenDate(DateTime date) =>
      (date.month == 10 && date.day >= 21) ||
      (date.month == 11 && date.day <= 4);

  static bool isChristmasDate(DateTime date) =>
      date.month == 12 && date.day >= 19;

  // Gregorian Easter Sunday (Meeus/Jones/Butcher computus).
  static DateTime easterSunday(int year) {
    final a = year % 19;
    final b = year ~/ 100;
    final c = year % 100;
    final d = b ~/ 4;
    final e = b % 4;
    final f = (b + 8) ~/ 25;
    final g = (b - f + 1) ~/ 3;
    final h = (19 * a + b - d - g + 15) % 30;
    final i = c ~/ 4;
    final k = c % 4;
    final l = (32 + 2 * e + 2 * i - h - k) % 7;
    final m = (a + 11 * h + 22 * l) ~/ 451;
    final n = h + l - 7 * m + 114;
    return DateTime(year, n ~/ 31, n % 31 + 1);
  }

  // Thursday before Palm Sunday through Wednesday after Easter Sunday.
  // Compare civil dates in UTC to avoid daylight-saving time arithmetic.
  static bool isEasterDate(DateTime date) {
    final easter = easterSunday(date.year);
    final sunday = DateTime.utc(easter.year, easter.month, easter.day);
    final day = DateTime.utc(date.year, date.month, date.day);
    final offset = day.difference(sunday).inDays;
    return offset >= -10 && offset <= 3;
  }

  static AppEventTheme eventForDate(DateTime date, {bool eventsEnabled = true}) {
    if (!eventsEnabled) return AppEventTheme.normal;
    if (isHalloweenDate(date)) return AppEventTheme.halloween;
    if (isChristmasDate(date)) return AppEventTheme.christmas;
    if (isEasterDate(date)) return AppEventTheme.easter;
    return AppEventTheme.normal;
  }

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
      final dark = Color(prefs.getInt(darkColorKey) ?? Colors.white.toARGB32());
      _darkColor = validColor(dark) ? dark : Colors.white;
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

  Future<void> applyPreferences({
    required bool eventsEnabled, Color? lightColor, Color? darkColor, Map<LightButtonTone, Color> buttonColors = const {}
  }) async {
    final nextColor = lightColor != null && validColor(lightColor)
        ? lightColor : _lightColor;
    final nextDark = darkColor != null && validColor(darkColor) ? darkColor : _darkColor;
    final edits = buttonColors.entries.where((e) => validColor(e.value) && buttonColor(e.key) != e.value).toList();
    if (_eventsEnabled != eventsEnabled || _lightColor != nextColor || _darkColor != nextDark || edits.isNotEmpty) {
      _buttonColors.addEntries(edits);
      _eventsEnabled = eventsEnabled;
      _lightColor = nextColor;
      _darkColor = nextDark;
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
      await prefs.setInt(darkColorKey, _darkColor.toARGB32());
      for (final tone in LightButtonTone.values) {
        await prefs.setInt(tone.preferenceKey, buttonColor(tone).toARGB32());
      }
    }).catchError((Object _) {});
  }

}

/// Maps existing images to seasonal alternatives; missing alternatives
/// automatically fall back to the original image. This is installed as a
/// DefaultAssetBundle, so existing Image.asset usages do not need changing.
class EventAssetBundle extends CachingAssetBundle {
  EventAssetBundle(this.theme);
  final AppEventTheme theme;

  static const _christmasIcons = <String>{
    'no_way.webp', 'horse_race_icon.webp', 'nerd.webp', 'thinking.webp',
    'question.webp', 'truth_or_dare_icon.webp'
  };
  static const _halloweenIcons = <String>{
    'horse_race_icon.webp', 'nerd.webp', 'thinking.webp',
    'beer.webp', 'no_way.webp', 'question.webp', 'truth_or_dare_icon.webp', 'impostor.webp'
  };

  String _override(String path) {
    if (theme == AppEventTheme.normal || theme == AppEventTheme.easter || !path.startsWith('assets/')) {
      // A previously dealt seasonal joker may still be visible after switching
      // off events in a running game. Normal decks never draw new jokers.
      if ((theme == AppEventTheme.normal || theme == AppEventTheme.easter) &&
          RegExp(r'^assets/(barajaEsp|poker)/comodin_[12]\.webp$').hasMatch(path)) {
        return path.replaceFirst('assets/', 'assets/eventos/navidad/');
      }
      return path;
    }
    final prefix = theme == AppEventTheme.christmas
        ? 'assets/eventos/navidad/'
        : 'assets/eventos/halloween/';
    const icons = 'assets/icons/';
    const spanishCards = 'assets/barajaEsp/';
    const poker = 'assets/poker/';

    if (path.startsWith(icons)) {
      final filename = path.substring(icons.length);
      final available = theme == AppEventTheme.christmas
          ? _christmasIcons : _halloweenIcons;
      return available.contains(filename) ? '${prefix}icons/$filename' : path;
    }
    if (path.startsWith(spanishCards)) {
      return '${prefix}barajaEsp/${path.substring(spanishCards.length)}';
    }
    if (path.startsWith(poker)) {
      // The seasonal poker decks do not include a card-back image.
      if (path.endsWith('/Reverso.webp')) return path;
      return '${prefix}poker/${path.substring(poker.length)}';
    }
    return path;
  }

  Future<T> _loadThemed<T>(String key, Future<T> Function(String) loader) async {
    final themed = _override(key);
    if (themed == key) return loader(appAssetKey(key));
    try {
      return await loader(appAssetKey(themed));
    } catch (_) {
      return loader(appAssetKey(key));
    }
  }

  @override
  Future<ByteData> load(String key) => _loadThemed(key, rootBundle.load);

  @override
  Future<ui.ImmutableBuffer> loadBuffer(String key) => _loadThemed(key, rootBundle.loadBuffer);
}

class AppEventPalette {
  static AppEventTheme get selected => AppEventThemeController.instance.selected;
  static bool get isSeasonal => usesFestiveSurfaces || isHalloween;
  static bool get isChristmas => selected == AppEventTheme.christmas;
  static bool get isEaster => selected == AppEventTheme.easter;
  static bool get usesFestiveSurfaces => isChristmas || isEaster;
  static Color get darkInk => AppEventThemeController.readableDarkColor(AppEventThemeController.instance.effectiveDarkColor);
  static Color get uiWhite => !isSeasonal && darkAppearance ? darkInk : Colors.white;
  static Color neutralInk(Color color) => !isSeasonal && darkAppearance && color.r == 1 && color.g == 1 && color.b == 1
      ? darkInk.withValues(alpha: color.a) : color;
  static Color lightTextColor(Color color) =>
      isEaster && !darkAppearance ? const Color(0xFFFFE777).withValues(alpha: color.a) : neutralInk(color);
  static Color get lightDisabledFill => const Color(0xFF551035);

  static const easterPink = Color(0xFFD46FA2);
  static bool get lightEaster => isEaster && !darkAppearance;
  static Color onBlueText(Color fallback) => lightEaster ? easterPink : neutralInk(fallback);
  static Color get lightPrimaryText => onBlueText(festiveNeutral);
  static bool isLightEasterBlue(Color surface) {
    if (!lightEaster) return false;
    final hsv = HSVColor.fromColor(surface);
    return hsv.saturation >= 0.20 && hsv.hue >= 178 && hsv.hue <= 250;
  }
  static Color textOnInset(Color original) => onBlueText(lightTextColor(original));

  static Color get festiveNeutral => festiveColor(uiWhite, const Color(0xFFFFE777));
  static Color festiveColor(Color christmas, Color easter) =>
      isEaster ? (darkAppearance ? easter : easterLightColor(easter)) : christmas;

  static Color easterLightColor(Color color) => switch (color.toARGB32()) {
    0xFFA51C60 => const Color(0xFF36E0E0),
    0xFF36E0E0 => easterPink,
    0xFFFFA9D5 => const Color(0xFF36E0E0),
    0xFFFFD2E8 => const Color(0xFFCFF6F6),
    _ => color
  };
  static bool get isHalloween => selected == AppEventTheme.halloween;
  static bool get darkAppearance => AppDarkModeController.instance.effectiveEnabled;

  static Color get normalColor => AppEventThemeController.instance.effectiveLightColor;
  static bool get customNormalColor => normalColor != AppEventThemeController.defaultColor;
  // Keep the existing white foreground readable for every selectable RGB color.
  static bool get customNormalActive => !isSeasonal && !darkAppearance && customNormalColor;
  static Color normalTone(Color original, double strength) => customNormalActive
      ? Color.lerp(Colors.black, normalColor, strength)! : original;

  // Keep white text readable on custom action fills, and accent text legible
  // against the dark tinted panels. The default palette is unchanged.
  static Color normalAction(Color original, [double strength = 0.42]) =>
      normalTone(original, strength);
  static Color normalAccent(Color original) => customNormalActive
      ? Color.lerp(normalColor, Colors.white, 0.68)! : original;
  static Gradient get normalOverlayGradient => LinearGradient(
    begin: Alignment.topLeft, end: Alignment.bottomRight,
    colors: [normalTone(const Color(0xFF24003D), 0.30), normalTone(const Color(0xFF330033), 0.40)]
  );

  static bool get christmasDarkStyled => usesFestiveSurfaces && darkAppearance;

  static Color get christmasAccentGreen => festiveColor(const Color(0xFF94E9B4), const Color(0xFF36E0E0));
  static Color get christmasAccentRed => festiveColor(const Color(0xFFFFA4B0), const Color(0xFFFFA9D5));
  static Color get lightChristmasRed => festiveColor(const Color(0xFFC62828), const Color(0xFFA51C60));
  static Color get lightChristmasGreen => festiveColor(const Color(0xFF11643A), const Color(0xFF36E0E0));
  static Color get lightChristmasCard => festiveColor(const Color(0xFF207A4C), const Color(0xFF36E0E0));
  static Color get lightChristmasAction => festiveColor(const Color(0xFF167446), const Color(0xFF36E0E0));
  static Color get darkChristmasRed => festiveColor(const Color(0xFF39151B), const Color(0xFF42152F));
  static Color get darkChristmasGreen => festiveColor(const Color(0xFF133B2A), const Color(0xFF123E3E));
  // Halloween controls remain opaque against the illustrated wallpaper.
  static const Color halloweenDisabledFill = Color(0xFF38251C);
  static const Color halloweenDisabledText = Color(0xFFFFD19A);
  static const Color halloweenDisabledBorder = Color(0xFFC98B57);

  // Disabled Christmas-dark controls use solid, darker fills.
  static Color get christmasDisabledRed => festiveColor(const Color(0xFF260C13), const Color(0xFF2B0C1E));
  static Color get christmasDisabledGreen => festiveColor(const Color(0xFF0A241A), const Color(0xFF102929));
  static Color get christmasDisabledOnRed => festiveColor(const Color(0xFF86BD9A), const Color(0xFF84CACA));
  static Color get christmasDisabledOnGreen => festiveColor(const Color(0xFFD6909B), const Color(0xFFDD8CB7));
  static Color get christmasDisabledRedBorder => festiveColor(const Color(0xFF629577), const Color(0xFF4EAAAA));
  static Color get christmasDisabledGreenBorder => festiveColor(const Color(0xFFB96E79), const Color(0xFFBD6E9D));

  static Color get christmasRedPanelColor =>
      christmasDarkStyled ? darkChristmasGreen : lightChristmasRed;
  static Color gridBorder(BuildContext context) =>
      christmasDarkStyled ? lightChristmasCard : border(context);
  static Color redPanelBorder(BuildContext context) =>
      christmasDarkStyled ? christmasAccentRed : border(context);
  static Color actionBorder(BuildContext context) =>
      christmasDarkStyled ? lightChristmasAction : border(context);

  /// Seasonal nested containers: light red + white border and text;
  /// dark green + readable light-red border and text. High contrast is preserved.
  static bool get christmasInvertedStyle => usesFestiveSurfaces;
  static Color get christmasInsetFill =>
      christmasDarkStyled ? darkChristmasGreen : lightChristmasRed;
  static Color get christmasInsetBorder =>
      christmasDarkStyled ? christmasAccentRed : festiveNeutral;
  static Color get christmasInsetForeground =>
      christmasDarkStyled ? christmasAccentRed : lightPrimaryText;

  /// Player and board-position indicators retain green accents in dark mode.
  static Color get christmasIndicatorBorder =>
      christmasDarkStyled ? lightChristmasGreen : festiveNeutral;
  static Color get christmasIndicatorText =>
      christmasDarkStyled ? christmasAccentGreen : festiveNeutral;


  static Color get headingColor {
    if (isHalloween) return darkAppearance ? const Color(0xFFFFD19A) : const Color(0xFFFF9C00);
    if (usesFestiveSurfaces && darkAppearance) {
      return christmasAccentGreen;
    }
    return festiveNeutral;
  }

  static Color get panelColor {
    if (usesFestiveSurfaces) return darkAppearance ? darkChristmasRed : lightChristmasGreen;
    if (isHalloween) return const Color(0xFF14110F);
    return Colors.transparent;
  }

  static Color get gridCardColor {
    if (usesFestiveSurfaces) return darkAppearance ? festiveColor(const Color(0xFF481A23), const Color(0xFF54183B)) : lightChristmasCard;
    if (isHalloween) return const Color(0xFF17120E);
    return Colors.transparent;
  }

  static Color get christmasBackgroundColor =>
      darkAppearance ? Colors.black : lightChristmasRed;

  static Color get easterBackgroundColor => darkAppearance ? Colors.black : lightChristmasRed;

  static BoxDecoration background(BuildContext context) {
    switch (selected) {
      case AppEventTheme.normal:
        return BoxDecoration(
          gradient: LinearGradient(begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: <Color>[normalTone(const Color(0xFF1A0033), 0.28), normalTone(const Color(0xFF330033), 0.40)])
        );
      case AppEventTheme.easter:
        return BoxDecoration(color: easterBackgroundColor);
      case AppEventTheme.christmas:
        return BoxDecoration(color: christmasBackgroundColor);
      case AppEventTheme.halloween:
        return BoxDecoration(
          color: Colors.black,
          image: DecorationImage(
            image: const AssetImage('assets/eventos/halloween/fondo.webp'),
            fit: BoxFit.fill,
            alignment: Alignment.center,
            // Keep the solid Halloween background if the artwork is unavailable.
            onError: (exception, stackTrace) {}
          )
        );
    }
  }

  static Color scaffoldColor(BuildContext context) {
    switch (selected) {
      case AppEventTheme.normal:
        return normalTone(const Color(0xFF1A0033), 0.28);
      case AppEventTheme.easter:
        return easterBackgroundColor;
      case AppEventTheme.christmas:
        return christmasBackgroundColor;
      case AppEventTheme.halloween:
        return const Color(0xFF090909);
    }
  }

  static Color primary(BuildContext context) => Theme.of(context).colorScheme.primary;
  static Color secondary(BuildContext context) => Theme.of(context).colorScheme.secondary;
  /// Green Christmas actions; pumpkin-orange Halloween actions.
  static Color action(BuildContext context) =>
      usesFestiveSurfaces ? (christmasDarkStyled ? primary(context) : secondary(context)) : primary(context);

  static Color actionText(BuildContext context) =>
      usesFestiveSurfaces && !christmasDarkStyled ? Theme.of(context).colorScheme.onSecondary
          : Theme.of(context).colorScheme.onPrimary;

  static Color get topBarBackground => isHalloween || christmasDarkStyled ? Colors.black
      : usesFestiveSurfaces ? (isEaster ? const Color(0xFFA51C60) : const Color(0xDD17482E)) : Colors.transparent;

  static TextStyle topBarTextStyle(BuildContext context, double fontSize) => TextStyle(
    color: topBarText(context), fontSize: fontSize, fontWeight: FontWeight.w600, height: 1
  );

  static Color topBarIcon(BuildContext context) {
    if (usesFestiveSurfaces) return darkAppearance ? christmasAccentGreen : festiveNeutral;
    if (isHalloween) return primary(context);
    return uiWhite;
  }

  static Color topBarText(BuildContext context) {
    if (usesFestiveSurfaces && darkAppearance) {
      return christmasAccentGreen;
    }
    return topBarIcon(context);
  }


  static Color border(BuildContext context) {
    if (usesFestiveSurfaces) {
      return darkAppearance ? lightChristmasGreen : festiveNeutral;
    }
    if (isHalloween) return primary(context);
    return uiWhite.withValues(alpha: darkAppearance ? 1 : 0.2);
  }

  static Color overlayAccent(BuildContext context) {
    if (usesFestiveSurfaces && !darkAppearance) return festiveNeutral;
    if (usesFestiveSurfaces) return christmasAccentGreen;
    if (isHalloween) return primary(context);
    return uiWhite;
  }

  static Color overlayBackground(BuildContext context) =>
      isSeasonal ? panelColor : (MediaQuery.highContrastOf(context) ? Colors.black : normalTone(const Color(0xFF24003D), 0.30));

  static Color scrollbarThumb(BuildContext context) =>
      isSeasonal ? overlayAccent(context) : uiWhite.withValues(alpha: 0.85);

  static Color scrollbarTrack(BuildContext context) =>
      overlayAccent(context).withValues(alpha: isSeasonal ? 0.22 : 0.18);

  static ThemeData forMode(AppEventTheme theme, {required bool dark}) {
    if (theme == AppEventTheme.normal) {
      if (!dark && customNormalColor) {
        final foreground = normalColor.computeLuminance() > 0.179 ? Colors.black : Colors.white;
        return ThemeData(
          brightness: Brightness.light,
          colorScheme: ColorScheme.fromSeed(seedColor: normalColor).copyWith(primary: normalColor, onPrimary: foreground),
          primaryColor: normalColor,
          visualDensity: VisualDensity.adaptivePlatformDensity,
          useMaterial3: false
        );
      }
      return ThemeData(
        brightness: dark ? Brightness.dark : Brightness.light,
        primarySwatch: Colors.purple,
        visualDensity: VisualDensity.adaptivePlatformDensity,
        useMaterial3: false
      );
    }

    final easter = theme == AppEventTheme.easter;
    final festive = theme == AppEventTheme.christmas || easter;
    Color seasonalColor(Color christmas, Color spring) =>
        easter ? (dark ? spring : easterLightColor(spring)) : christmas;
    final accentGreen = seasonalColor(const Color(0xFF94E9B4), const Color(0xFF36E0E0));
    final neutral = seasonalColor(Colors.white, const Color(0xFFFFE777));
    final accentRed = seasonalColor(const Color(0xFFFFA4B0), const Color(0xFFFFA9D5));
    final halloween = theme == AppEventTheme.halloween;
    final styledChristmasDark = festive && dark && darkAppearance;
    final effectiveDark = dark || theme == AppEventTheme.halloween;
    final disabledFill = easter && !dark ? lightDisabledFill : halloween
      ? halloweenDisabledFill : (styledChristmasDark ? seasonalColor(const Color(0xFF260C13), const Color(0xFF2B0C1E)) : null);
    final disabledForeground = easter && !dark ? neutral.withValues(alpha: 0.65) : halloween
      ? halloweenDisabledText : (styledChristmasDark ? seasonalColor(const Color(0xFF86BD9A), const Color(0xFF84CACA)) : null);
    final primary = festive
        ? (styledChristmasDark ? seasonalColor(const Color(0xFF74212D), const Color(0xFF81245A))
            : (dark ? accentRed : seasonalColor(const Color(0xFFC62828), const Color(0xFFA51C60))))
        : (dark ? const Color(0xFFFFD19A) : const Color(0xFFFF9C00));
    final secondary = festive
          ? (styledChristmasDark ? seasonalColor(const Color(0xFF235A3E), const Color(0xFF194D4D))
          : (dark ? accentGreen : seasonalColor(const Color(0xFF167446), const Color(0xFF36E0E0))))
        : (dark ? const Color(0xFFFFC08C) : const Color(0xFFFFB340));
    final surface = festive
          ? (styledChristmasDark ? seasonalColor(const Color(0xFF39151B), const Color(0xFF42152F))
          : (dark ? seasonalColor(const Color(0xFF101914), const Color(0xFF102B2B)) : seasonalColor(const Color(0xFF11643A), const Color(0xFF36E0E0))))
        : const Color(0xFF14110F);
    final scheme = (effectiveDark
        ? ColorScheme.dark(primary: primary, secondary: secondary, surface: surface)
        : ColorScheme.light(primary: primary, secondary: secondary, surface: surface))
      .copyWith(
        onPrimary: easter && !dark ? easterPink : styledChristmasDark ? accentGreen : (festive && !dark ? neutral : Colors.black),
        onSecondary: styledChristmasDark ? accentRed : (festive && !dark ? neutral : Colors.black),
        onSurface: styledChristmasDark ? accentGreen : neutral
      );

    return ThemeData(
      brightness: effectiveDark ? Brightness.dark : Brightness.light,
      colorScheme: scheme,
      textTheme: easter && !dark ? ThemeData.light().textTheme.apply(bodyColor: neutral, displayColor: neutral) : null,
      primaryColor: primary,
      scaffoldBackgroundColor: Colors.transparent,
      visualDensity: VisualDensity.adaptivePlatformDensity,
      useMaterial3: false,
      scrollbarTheme: ScrollbarThemeData(
        thumbColor: WidgetStatePropertyAll<Color>(styledChristmasDark ? accentGreen : (festive && !dark ? neutral : primary)),
        trackColor: WidgetStatePropertyAll<Color>((styledChristmasDark ? accentGreen : primary).withValues(alpha: 0.22))
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: primary,
          foregroundColor: scheme.onPrimary,
          disabledBackgroundColor: disabledFill,
          disabledForegroundColor: disabledForeground
        )
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: primary,
          side: BorderSide(color: primary),
          disabledBackgroundColor: disabledFill,
          disabledForegroundColor: disabledForeground
        )
      ),
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: primary,
          disabledBackgroundColor: disabledFill,
          disabledForegroundColor: disabledForeground
        )
      ),
      iconButtonTheme: halloween ? IconButtonThemeData(
        style: ButtonStyle(foregroundColor: WidgetStateProperty.resolveWith<Color?>((states) =>
          states.contains(WidgetState.disabled) ? halloweenDisabledText : null))
      ) : const IconButtonThemeData(),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        backgroundColor: secondary, foregroundColor: scheme.onSecondary
      )
    );
  }
}
