import 'package:flutter/material.dart';

abstract final class LocaleTypography {
  static double multiplierFor(Locale locale) {
    switch (locale.scriptCode) {
      case 'Armn':
        return 0.93;
      case 'Mymr':
        return 0.77;
    }

    switch (locale.languageCode.toLowerCase()) {
      case 'hy':
        return 0.93;
      case 'my':
        case 'shn':
        return 0.77;
      default:
        return 1.0;
    }
  }

  static TextScaler textScalerFor(BuildContext context, Locale locale) {
    final base = MediaQuery.textScalerOf(context);
    final multiplier = multiplierFor(locale);

    if (multiplier == 1.0) return base;
    return _LocaleTextScaler(base, multiplier);
  }

  static Widget apply({
    required BuildContext context,
    required Locale locale,
    required Widget child
  }) {
    final multiplier = multiplierFor(locale);
    if (multiplier == 1.0) return child;

    final mediaQuery = MediaQuery.of(context);

    return MediaQuery(data: mediaQuery.copyWith(textScaler: _LocaleTextScaler(mediaQuery.textScaler, multiplier)), child: child);
  }
}

@immutable
final class _LocaleTextScaler extends TextScaler {
  const _LocaleTextScaler(this.base, this.multiplier);

  final TextScaler base;
  final double multiplier;

  @override
  double scale(double fontSize) => base.scale(fontSize) * multiplier;

  @override
  double get textScaleFactor => scale(1.0);

  @override
  bool operator ==(Object other) => other is _LocaleTextScaler && other.base == base && other.multiplier == multiplier;

  @override
  int get hashCode => Object.hash(base, multiplier);
}
