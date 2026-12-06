part of 'event_theme.dart';

class AppEventPalette {
  static AppEventTheme get selected => AppEventThemeController.instance.selected;
  static bool get isSeasonal => usesFestiveSurfaces || isHalloween;
  static bool get isChristmas => selected == AppEventTheme.christmas;
  static bool get isEaster => selected == AppEventTheme.easter;
  static bool get usesFestiveSurfaces => isChristmas || isEaster;
  static Color lightTextColor(Color color) =>
      isEaster && !darkAppearance ? const Color(0xFFFFE777).withValues(alpha: color.a) : color;
  static Color get lightDisabledFill => const Color(0xFF551035);

  static const easterPink = Color(0xFFD46FA2);
  static bool get lightEaster => isEaster && !darkAppearance;
  static Color onBlueText(Color fallback) => lightEaster ? easterPink : fallback;
  static Color get lightPrimaryText => onBlueText(festiveNeutral);
  static bool isLightEasterBlue(Color surface) {
    if (!lightEaster) return false;
    final hsv = HSVColor.fromColor(surface);
    return hsv.saturation >= 0.20 && hsv.hue >= 178 && hsv.hue <= 250;
  }
  static Color textOnInset(Color original) => onBlueText(lightTextColor(original));

  static Color get festiveNeutral => festiveColor(Colors.white, const Color(0xFFFFE777));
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

  static Color topBarIcon(BuildContext context) {
    if (usesFestiveSurfaces) return darkAppearance ? christmasAccentGreen : festiveNeutral;
    if (isHalloween) return primary(context);
    return Colors.white;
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
    return Colors.white.withValues(alpha: 0.2);
  }

  static Color overlayAccent(BuildContext context) {
    if (usesFestiveSurfaces && !darkAppearance) return festiveNeutral;
    if (usesFestiveSurfaces) return christmasAccentGreen;
    if (isHalloween) return primary(context);
    return Colors.white;
  }

  static Color overlayBackground(BuildContext context) =>
      isSeasonal ? panelColor : (MediaQuery.highContrastOf(context) ? Colors.black : normalTone(const Color(0xFF24003D), 0.30));

  static Color scrollbarThumb(BuildContext context) =>
      isSeasonal ? overlayAccent(context) : Colors.white.withValues(alpha: 0.85);

  static Color scrollbarTrack(BuildContext context) =>
      isSeasonal ? overlayAccent(context).withValues(alpha: 0.22) : Colors.white.withValues(alpha: 0.18);

  static ThemeData forMode(AppEventTheme theme, {required bool dark}) => _eventMaterialTheme(theme, dark: dark);
}
