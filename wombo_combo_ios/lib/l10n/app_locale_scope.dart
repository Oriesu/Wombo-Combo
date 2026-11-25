import 'package:flutter/material.dart';

class AppLocaleScope extends InheritedWidget {
  const AppLocaleScope({
    super.key,
    required this.activeLocale,
    required this.onLocaleSelected,
    required super.child
  });

  final Locale activeLocale;
  final Future<void> Function(Locale locale) onLocaleSelected;

  static AppLocaleScope of(BuildContext context) {
    final scope = context.dependOnInheritedWidgetOfExactType<AppLocaleScope>();
    assert(scope != null, 'AppLocaleScope not found in widget tree');
    return scope!;
  }

  @override
  bool updateShouldNotify(AppLocaleScope oldWidget) {
    return activeLocale != oldWidget.activeLocale || onLocaleSelected != oldWidget.onLocaleSelected;
  }
}
