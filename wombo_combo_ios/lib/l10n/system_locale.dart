import 'dart:io' show Platform;
import 'dart:ui' show Locale, PlatformDispatcher;
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'app_localizations.dart';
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

class SystemLocaleResolver {
  static const String _iosActiveLocaleKey = 'ios_active_locale_override_v1';
  static const String _iosLastSystemLocalesKey = 'ios_last_system_locales_v1';

  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/system_locale');

  static Future<List<Locale>> getSystemLocales() async {
    if (Platform.isIOS) {
      try {
        final tags = await _channel.invokeMethod<List<dynamic>>('getSystemLocales').timeout(const Duration(seconds: 2));
        if (tags != null && tags.isNotEmpty) {
          final locales = tags.whereType<String>().where((tag) => tag.trim().isNotEmpty).map(localeFromTag).toList(growable: false);
          if (locales.isNotEmpty) return locales;
        }
      } catch (_) {}
    }
    if (Platform.isAndroid) {
      try {
        final raw = await _channel.invokeMethod<List<dynamic>>('getSystemLocales').timeout(const Duration(seconds: 2), onTimeout: () => null);

        if (raw != null) {
          final result = <Locale>[];

          for (final item in raw) {
            if (item is! Map) continue;

            final language = (item['languageCode'] as String?)?.trim().toLowerCase();
            if (language == null || language.isEmpty) continue;

            final rawScript = (item['scriptCode'] as String?)?.trim();
            final rawCountry = (item['countryCode'] as String?)?.trim();

            final script = rawScript == null || rawScript.isEmpty ? null
                : '${rawScript[0].toUpperCase()}${rawScript.substring(1).toLowerCase()}';
            final country = rawCountry == null || rawCountry.isEmpty ? null : rawCountry.toUpperCase();

            result.add(Locale.fromSubtags(languageCode: language, scriptCode: script, countryCode: country));
          }

          if (result.isNotEmpty) return result;
        }
      } catch (_) {}
    }

    return _platformLocales();
  }

  static Future<Locale> getActiveLocale() async {
    if (Platform.isAndroid) {
      try {
        final raw = await _channel.invokeMethod<String>('getActiveLocale').timeout(const Duration(seconds: 2), onTimeout: () => null);
        if (raw != null && raw.trim().isNotEmpty) return localeFromTag(raw);
      } catch (_) {}
    }
    if (Platform.isIOS) return _syncIOSLocaleIfChanged();
    return _platformLocales().first;
  }

  static Future<Locale> syncSystemLocaleIfChanged() async {
    if (Platform.isAndroid) {
      try {
        final raw = await _channel.invokeMethod<String>('syncSystemLocaleIfChanged').timeout(const Duration(seconds: 2), onTimeout: () => null);
        if (raw != null && raw.trim().isNotEmpty) return localeFromTag(raw);
      } catch (_) {}
    }
    if (Platform.isIOS) return _syncIOSLocaleIfChanged();
    return _platformLocales().first;
  }

  static Future<Locale> _syncIOSLocaleIfChanged() async {
    final prefs = await SharedPreferences.getInstance();
    final systemLocales = await getSystemLocales();
    final signature = systemLocalesSignature(systemLocales);
    final previous = prefs.getString(_iosLastSystemLocalesKey);

    if (previous != signature) {
      await prefs.setString(_iosLastSystemLocalesKey, signature);
      if (didSystemLocalesChange(previous, signature)) {
        await prefs.remove(_iosActiveLocaleKey);
      }
    }

    return resolveIOSActiveLocale(
      systemLocales: systemLocales,
      supportedLocales: AppLocalizations.supportedLocales,
      manuallySelectedTag: prefs.getString(_iosActiveLocaleKey)
    );
  }

  static Future<Locale> setActiveLocale(Locale locale) async {
    if (Platform.isIOS) {
      final systemLocales = await getSystemLocales();
      final prefs = await SharedPreferences.getInstance();
      await prefs.setString(_iosLastSystemLocalesKey, systemLocalesSignature(systemLocales));
      await prefs.setString(_iosActiveLocaleKey, locale.toLanguageTag());
      return locale;
    }
    if (!Platform.isAndroid) return locale;
    final raw = await _channel.invokeMethod<String>(
      'setActiveLocale',
      <String, String>{'locale': locale.toLanguageTag()}
    );
    return raw == null || raw.trim().isEmpty ? locale : localeFromTag(raw);
  }

  static Future<Map<String, LocaleDisplayName>> getLocaleDisplayNames(Iterable<String> localeTags) async {
    final tags = localeTags.map((tag) => tag.trim().replaceAll('-', '_')).where((tag) => tag.isNotEmpty).toSet().toList(growable: false);
    final result = <String, LocaleDisplayName>{};

    if ((Platform.isAndroid || Platform.isIOS) && tags.isNotEmpty) {
      try {
        final raw = await _channel.invokeMethod<Map<dynamic, dynamic>>(
          'getLocaleDisplayNames',
          <String, Object>{'locales': tags}
        ).timeout(const Duration(seconds: 3), onTimeout: () => null);

        if (raw != null) {
          for (final entry in raw.entries) {
            final tag = entry.key;
            final value = entry.value;
            if (tag is! String || value is! Map) continue;

            result[tag.replaceAll('-', '_')] = LocaleDisplayName(
              language: (value['language'] as String?)?.trim() ?? '',
              country: (value['country'] as String?)?.trim() ?? '',
              script: (value['script'] as String?)?.trim() ?? '',
              isRtl: value['rtl'] == true
            );
          }
        }
      } catch (_) {}
    }

    for (final tag in tags) {
      result.putIfAbsent(tag, () {
        final locale = localeFromTag(tag);
        return LocaleDisplayName(
          language: locale.languageCode.toUpperCase(),
          country: locale.countryCode ?? '',
          script: locale.scriptCode ?? '',
          isRtl: false
        );
      });
    }

    return result;
  }

  static List<Locale> _platformLocales() {
    final locales = PlatformDispatcher.instance.locales;
    if (locales.isNotEmpty) return locales;
    return <Locale>[PlatformDispatcher.instance.locale];
  }

  static String systemLocalesSignature(Iterable<Locale> locales) => locales.map((locale) => locale.toLanguageTag().toLowerCase()).join('|');

  static bool didSystemLocalesChange(String? previous, String current) => previous != null && previous != current;

  static Locale resolveIOSActiveLocale({
    required List<Locale> systemLocales,
    required Iterable<Locale> supportedLocales,
    String? manuallySelectedTag
  }) {
    if (manuallySelectedTag != null && manuallySelectedTag.trim().isNotEmpty) {
      return localeFromTag(manuallySelectedTag);
    }

    return preferredGameLocale(systemLocales, supportedLocales);
  }

  static Locale preferredGameLocale(List<Locale> preferredLocales, Iterable<Locale> supportedLocales) {
    final available = supportedLocales.toList(growable: false);
    if (available.isEmpty) return const Locale('en');

    final supportedLanguages = available.map((locale) => locale.languageCode.toLowerCase()).toSet();

    for (final locale in preferredLocales) {
      if (supportedLanguages.contains(locale.languageCode.toLowerCase()) ||
          uiLocaleRouteFor(languageCode: locale.languageCode, scriptCode: locale.scriptCode, countryCode: locale.countryCode) != null) {
            return locale;
          }
    }
    return const Locale('en');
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
