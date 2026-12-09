import 'package:shared_preferences/shared_preferences.dart';
import 'dart:ui' show Locale;
import 'locale_resolution.dart';
import 'locale_display_names_stub.dart'

if (dart.library.js_interop) 'locale_display_names_web.dart' as locale_names;

export 'locale_resolution.dart' show LocaleDisplayName;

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

  static List<Locale> _platformLocales() => platformLocales();

  static Locale resolvePlatformLocale(Iterable<Locale> supportedLocales) => resolve(_platformLocales(), supportedLocales);

  static Locale resolve(List<Locale> preferredLocales, Iterable<Locale> supportedLocales) => resolvePreferredLocales(preferredLocales, supportedLocales);

  static Locale localeFromTag(String route) => parseLocaleTag(route);

  static Future<Locale> resolveSystemLocale(Iterable<Locale> supportedLocales) async {
    final preferred = await getSystemLocales();
    return resolve(preferred, supportedLocales);
  }
}
