part of 'event_theme.dart';

ThemeData _eventMaterialTheme(AppEventTheme theme, {required bool dark}) {
  if (theme == AppEventTheme.normal) {
    if (!dark && AppEventPalette.customNormalColor) {
      final normalColor = AppEventPalette.normalColor;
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
      easter ? (dark ? spring : AppEventPalette.easterLightColor(spring)) : christmas;
  final accentGreen = seasonalColor(const Color(0xFF94E9B4), const Color(0xFF36E0E0));
  final neutral = seasonalColor(Colors.white, const Color(0xFFFFE777));
  final accentRed = seasonalColor(const Color(0xFFFFA4B0), const Color(0xFFFFA9D5));
  final halloween = theme == AppEventTheme.halloween;
  final styledChristmasDark = festive && dark && AppEventPalette.darkAppearance;
  final effectiveDark = dark || theme == AppEventTheme.halloween;
  final disabledFill = easter && !dark ? AppEventPalette.lightDisabledFill : halloween
    ? AppEventPalette.halloweenDisabledFill : (styledChristmasDark ? seasonalColor(const Color(0xFF260C13), const Color(0xFF2B0C1E)) : null);
  final disabledForeground = easter && !dark ? neutral.withValues(alpha: 0.65) : halloween
    ? AppEventPalette.halloweenDisabledText : (styledChristmasDark ? seasonalColor(const Color(0xFF86BD9A), const Color(0xFF84CACA)) : null);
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
      onPrimary: easter && !dark ? AppEventPalette.easterPink : styledChristmasDark ? accentGreen : (festive && !dark ? neutral : Colors.black),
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
        states.contains(WidgetState.disabled) ? AppEventPalette.halloweenDisabledText : null))
    ) : const IconButtonThemeData(),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: secondary, foregroundColor: scheme.onSecondary
    )
  );
}
