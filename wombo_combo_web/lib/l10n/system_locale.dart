import 'package:shared_preferences/shared_preferences.dart';
import 'dart:ui' show Locale, PlatformDispatcher;
import 'locale_routes.dart';
import 'locale_display_names_stub.dart'

if (dart.library.js_interop) 'locale_display_names_web.dart' as locale_names;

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

class SystemLocaleResolver {
  static const String _selectedLanguageKey = 'web_selected_language_v1';

  static Future<List<Locale>> getSystemLocales() async => _platformLocales();

  static Future<Locale> getActiveLocale() async {
    final prefs = await SharedPreferences.getInstance();
    final saved = prefs.getString(_selectedLanguageKey);
    if (saved != null && saved.isNotEmpty) return localeFromTag(saved);
    return _platformLocales().first;
  }

  static Future<Locale> syncSystemLocaleIfChanged() => getActiveLocale();

  static Future<Locale> setActiveLocale(Locale locale) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_selectedLanguageKey, locale.toLanguageTag());
    return locale;
  }

  static Future<Map<String, LocaleDisplayName>> getLocaleDisplayNames(Iterable<String> localeTags) async {
    final tags = localeTags.map((tag) => tag.trim().replaceAll('-', '_')).where((tag) => tag.isNotEmpty).toSet().toList(growable: false);
    final result = <String, LocaleDisplayName>{};

    for (final tag in tags) {
      result.putIfAbsent(tag, () {
        final locale = localeFromTag(tag);
        final names = locale_names.displayNamesFor(
          languageTag: locale.toLanguageTag(),
          languageCode: locale.languageCode,
          countryCode: locale.countryCode,
          scriptCode: locale.scriptCode
        );
        return LocaleDisplayName(language: names.language, country: names.country, script: names.script, isRtl: names.isRtl);
      });
    }

    return result;
  }

  static List<Locale> _platformLocales() {
    final locales = PlatformDispatcher.instance.locales;
    if (locales.isNotEmpty) return locales;
    return <Locale>[PlatformDispatcher.instance.locale];
  }

  static Locale resolvePlatformLocale(Iterable<Locale> supportedLocales) {
    return resolve(_platformLocales(), supportedLocales);
  }

  static Locale resolve(List<Locale> preferredLocales, Iterable<Locale> supportedLocales) {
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
      return localeFromTag(route);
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

    return firstWhere((candidate) => candidate.languageCode.toLowerCase() == 'en') ?? supported.first;
  }

  static Locale localeFromTag(String route) {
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

  static Future<Locale> resolveSystemLocale(Iterable<Locale> supportedLocales) async {
    final preferred = await getSystemLocales();
    return resolve(preferred, supportedLocales);
  }
}
