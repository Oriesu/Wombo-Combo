import 'dart:ui' show Locale, PlatformDispatcher;

import 'locale_routes.dart';

class LocaleDisplayName {
  const LocaleDisplayName({
    required this.language,
    required this.country,
    required this.script,
    required this.isRtl
  });

  final String language;
  final String country;
  final String script;
  final bool isRtl;
}

List<Locale> platformLocales() {
  final locales = PlatformDispatcher.instance.locales;
  if (locales.isNotEmpty) return locales;
  return <Locale>[PlatformDispatcher.instance.locale];
}

Locale resolvePreferredLocales(List<Locale> preferredLocales, Iterable<Locale> supportedLocales) {
  final supported = supportedLocales.toList(growable: false);
  if (supported.isEmpty) return const Locale('en');

  bool languageMatches(Locale a, Locale b) => a.languageCode.toLowerCase() == b.languageCode.toLowerCase();
  bool scriptMatches(Locale a, Locale b) => (a.scriptCode ?? '').toLowerCase() == (b.scriptCode ?? '').toLowerCase();
  bool countryMatches(Locale a, Locale b) => (a.countryCode ?? '').toUpperCase() == (b.countryCode ?? '').toUpperCase();

  Locale? firstWhere(bool Function(Locale locale) test) {
    for (final locale in supported) {
      if (test(locale)) return locale;
    }
    return null;
  }

  Locale applyExplicitUiRoute(Locale preferred) {
    final route = uiLocaleRouteFor(languageCode: preferred.languageCode, scriptCode: preferred.scriptCode, countryCode: preferred.countryCode);
    if (route == null) return preferred;
    return parseLocaleTag(route);
  }

  for (final requested in preferredLocales) {
    final preferred = applyExplicitUiRoute(requested);

    final exact = firstWhere(
      (candidate) => languageMatches(candidate, preferred) && scriptMatches(candidate, preferred) && countryMatches(candidate, preferred)
    );
    if (exact != null) return exact;

    if (preferred.scriptCode?.isNotEmpty ?? false) {
      final scripted = firstWhere(
        (candidate) => languageMatches(candidate, preferred) && candidate.scriptCode != null &&
            candidate.countryCode == null && scriptMatches(candidate, preferred)
      );
      if (scripted != null) return scripted;
    }

    if (preferred.countryCode?.isNotEmpty ?? false) {
      final regional = firstWhere(
        (candidate) => languageMatches(candidate, preferred) && candidate.scriptCode == null &&
            candidate.countryCode != null && countryMatches(candidate, preferred)
      );
      if (regional != null) return regional;
    }

    final generic = firstWhere(
      (candidate) => languageMatches(candidate, preferred) && candidate.scriptCode == null && candidate.countryCode == null
    );
    if (generic != null) return generic;

    final sameLanguage = firstWhere((candidate) => languageMatches(candidate, preferred));
    if (sameLanguage != null) return sameLanguage;
  }

  return firstWhere((candidate) => candidate.languageCode.toLowerCase() == 'en' && candidate.countryCode == null && candidate.scriptCode == null) ??
      firstWhere((candidate) => candidate.languageCode.toLowerCase() == 'en') ?? supported.first;
}

Locale parseLocaleTag(String route) {
  final parts = route.trim().replaceAll('-', '_').split('_').where((part) => part.isNotEmpty).toList(growable: false);
  if (parts.isEmpty) return const Locale('en');

  final language = parts.first.toLowerCase();
  String? script;
  String? country;

  for (final part in parts.skip(1)) {
    if (script == null && RegExp(r'^[A-Za-z]{4}$').hasMatch(part)) {
      script = '${part[0].toUpperCase()}${part.substring(1).toLowerCase()}';
    } else if (country == null && (RegExp(r'^[A-Za-z]{2}$').hasMatch(part) || RegExp(r'^\d{3}$').hasMatch(part))) {
      country = part.toUpperCase();
    }
  }

  return Locale.fromSubtags(languageCode: language, scriptCode: script, countryCode: country);
}
