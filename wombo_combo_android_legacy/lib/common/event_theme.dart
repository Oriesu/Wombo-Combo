import 'dart:async';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart' show ValueListenable;
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../top_bar/dark_mode/app_dark_mode_controller.dart';

enum AppEventTheme { normal, christmas, halloween }

class AppEventThemeController extends ChangeNotifier {
  AppEventThemeController._();
  static final AppEventThemeController instance = AppEventThemeController._();

  static const defaultColor = Color(0xFF9C27B0);
  static const eventsKey = 'app_event_interfaces_v1';
  static const colorKey = 'app_light_color_v1';
  bool _eventsEnabled = true;
  Color _lightColor = defaultColor;
  final ValueNotifier<Color?> _colorPreview = ValueNotifier<Color?>(null);
  final ValueNotifier<bool?> _eventsPreview = ValueNotifier<bool?>(null);
  AppEventTheme _calendarTheme = AppEventTheme.normal;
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
  AppEventTheme get selected => effectiveEventsEnabled ? _calendarTheme : AppEventTheme.normal;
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
  // Prepared for a future Easter theme; it does not activate a theme yet.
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
    return AppEventTheme.normal;
  }

  static bool validColor(Color color) =>
      color.toARGB32() != 0xFFFFFFFF && color.toARGB32() != 0xFF000000 &&
      (color.toARGB32() >>> 24) == 0xFF;

  Future<void> initialize() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _eventsEnabled = prefs.getBool(eventsKey) ?? true;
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

  Future<void> applyPreferences({required bool eventsEnabled, Color? lightColor}) async {
    final nextColor = lightColor != null && validColor(lightColor)
        ? lightColor : _lightColor;
    if (_eventsEnabled != eventsEnabled || _lightColor != nextColor) {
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
    if (theme == AppEventTheme.normal || !path.startsWith('assets/')) {
      // A previously dealt seasonal joker may still be visible after switching
      // off events in a running game. Normal decks never draw new jokers.
      if (theme == AppEventTheme.normal &&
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
    if (themed == key) return loader(key);
    try {
      return await loader(themed);
    } catch (_) {
      return loader(key);
    }
  }

  @override
  Future<ByteData> load(String key) => _loadThemed(key, rootBundle.load);

  @override
  Future<ui.ImmutableBuffer> loadBuffer(String key) => _loadThemed(key, rootBundle.loadBuffer);
}

class AppEventPalette {
  static AppEventTheme get selected => AppEventThemeController.instance.selected;
  static bool get isSeasonal => selected != AppEventTheme.normal;
  static bool get isChristmas => selected == AppEventTheme.christmas;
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

  static bool get christmasDarkStyled => isChristmas && darkAppearance;

  static const Color christmasAccentGreen = Color(0xFF94E9B4);
  static const Color christmasAccentRed = Color(0xFFFFA4B0);
  static const Color lightChristmasRed = Color(0xFFC62828);
  static const Color lightChristmasGreen = Color(0xFF11643A);
  static const Color lightChristmasCard = Color(0xFF207A4C);
  static const Color lightChristmasAction = Color(0xFF167446);
  static const Color darkChristmasRed = Color(0xFF39151B);
  static const Color darkChristmasGreen = Color(0xFF133B2A);
  // Halloween controls remain opaque against the illustrated wallpaper.
  static const Color halloweenDisabledFill = Color(0xFF38251C);
  static const Color halloweenDisabledText = Color(0xFFFFD19A);
  static const Color halloweenDisabledBorder = Color(0xFFC98B57);

  // Disabled Christmas-dark controls use solid, darker fills.
  static const Color christmasDisabledRed = Color(0xFF260C13);
  static const Color christmasDisabledGreen = Color(0xFF0A241A);
  static const Color christmasDisabledOnRed = Color(0xFF86BD9A);
  static const Color christmasDisabledOnGreen = Color(0xFFD6909B);
  static const Color christmasDisabledRedBorder = Color(0xFF629577);
  static const Color christmasDisabledGreenBorder = Color(0xFFB96E79);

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
  static bool get christmasInvertedStyle => isChristmas;
  static Color get christmasInsetFill =>
      christmasDarkStyled ? darkChristmasGreen : lightChristmasRed;
  static Color get christmasInsetBorder =>
      christmasDarkStyled ? christmasAccentRed : Colors.white;
  static Color get christmasInsetForeground =>
      christmasDarkStyled ? christmasAccentRed : Colors.white;

  /// Player and board-position indicators retain green accents in dark mode.
  static Color get christmasIndicatorBorder =>
      christmasDarkStyled ? lightChristmasGreen : Colors.white;
  static Color get christmasIndicatorText =>
      christmasDarkStyled ? christmasAccentGreen : Colors.white;


  static Color get headingColor {
    if (isHalloween) return darkAppearance ? const Color(0xFFFFD19A) : const Color(0xFFFF9C00);
    if (isChristmas && darkAppearance) {
      return christmasAccentGreen;
    }
    return Colors.white;
  }

  static Color get panelColor {
    if (isChristmas) return darkAppearance ? darkChristmasRed : lightChristmasGreen;
    if (isHalloween) return const Color(0xFF14110F);
    return Colors.transparent;
  }

  static Color get gridCardColor {
    if (isChristmas) return darkAppearance ? const Color(0xFF481A23) : lightChristmasCard;
    if (isHalloween) return const Color(0xFF17120E);
    return Colors.transparent;
  }

  static Color get christmasBackgroundColor =>
      darkAppearance ? Colors.black : lightChristmasRed;

  static BoxDecoration background(BuildContext context) {
    switch (selected) {
      case AppEventTheme.normal:
        return BoxDecoration(
          gradient: LinearGradient(begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: <Color>[normalTone(const Color(0xFF1A0033), 0.28), normalTone(const Color(0xFF330033), 0.40)])
        );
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
      isChristmas ? (christmasDarkStyled ? primary(context) : secondary(context)) : primary(context);

  static Color actionText(BuildContext context) =>
      isChristmas && !christmasDarkStyled ? Theme.of(context).colorScheme.onSecondary
          : Theme.of(context).colorScheme.onPrimary;

  static Color topBarIcon(BuildContext context) {
    if (isChristmas) return darkAppearance ? christmasAccentGreen : Colors.white;
    if (isHalloween) return primary(context);
    return Colors.white;
  }

  static Color topBarText(BuildContext context) {
    if (isChristmas && darkAppearance) {
      return christmasAccentGreen;
    }
    return topBarIcon(context);
  }


  static Color border(BuildContext context) {
    if (isChristmas) {
      return darkAppearance ? lightChristmasGreen : Colors.white;
    }
    if (isHalloween) return primary(context);
    return Colors.white.withValues(alpha: 0.2);
  }

  static Color overlayAccent(BuildContext context) {
    if (isChristmas && !darkAppearance) return Colors.white;
    if (isChristmas) return christmasAccentGreen;
    if (isHalloween) return primary(context);
    return Colors.white;
  }

  static Color overlayBackground(BuildContext context) =>
      isSeasonal ? panelColor : (MediaQuery.highContrastOf(context) ? Colors.black : normalTone(const Color(0xFF24003D), 0.30));

  static Color scrollbarThumb(BuildContext context) =>
      isSeasonal ? overlayAccent(context) : Colors.white.withValues(alpha: 0.85);

  static Color scrollbarTrack(BuildContext context) =>
      isSeasonal ? overlayAccent(context).withValues(alpha: 0.22) : Colors.white.withValues(alpha: 0.18);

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

    final christmas = theme == AppEventTheme.christmas;
    final halloween = theme == AppEventTheme.halloween;
    final styledChristmasDark = christmas && dark && christmasDarkStyled;
    final effectiveDark = dark || theme == AppEventTheme.halloween;
    final disabledFill = halloween ? halloweenDisabledFill : (styledChristmasDark ? christmasDisabledRed : null);
    final disabledForeground = halloween ? halloweenDisabledText : (styledChristmasDark ? christmasDisabledOnRed : null);
    final primary = christmas
        ? (styledChristmasDark ? const Color(0xFF74212D) : (dark ? christmasAccentRed : const Color(0xFFC62828)))
        : (dark ? const Color(0xFFFFD19A) : const Color(0xFFFF9C00));
    final secondary = christmas
        ? (styledChristmasDark ? const Color(0xFF235A3E) : (dark ? christmasAccentGreen : const Color(0xFF167446)))
        : (dark ? const Color(0xFFFFC08C) : const Color(0xFFFFB340));
    final surface = christmas
        ? (styledChristmasDark ? darkChristmasRed : (dark ? const Color(0xFF101914) : const Color(0xFF11643A)))
        : const Color(0xFF14110F);
    final scheme = (effectiveDark
        ? ColorScheme.dark(primary: primary, secondary: secondary, surface: surface)
        : ColorScheme.light(primary: primary, secondary: secondary, surface: surface))
      .copyWith(
        onPrimary: styledChristmasDark ? christmasAccentGreen : (christmas && !dark ? Colors.white : Colors.black),
        onSecondary: styledChristmasDark ? christmasAccentRed : (christmas && !dark ? Colors.white : Colors.black),
        onSurface: styledChristmasDark ? christmasAccentGreen : Colors.white
      );

    return ThemeData(
      brightness: effectiveDark ? Brightness.dark : Brightness.light,
      colorScheme: scheme,
      primaryColor: primary,
      scaffoldBackgroundColor: Colors.transparent,
      visualDensity: VisualDensity.adaptivePlatformDensity,
      useMaterial3: false,
      scrollbarTheme: ScrollbarThemeData(
        thumbColor: WidgetStatePropertyAll<Color>(styledChristmasDark ? christmasAccentGreen : (christmas && !dark ? Colors.white : primary)),
        trackColor: WidgetStatePropertyAll<Color>((styledChristmasDark ? christmasAccentGreen : primary).withValues(alpha: 0.22))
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
