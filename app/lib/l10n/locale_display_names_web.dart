import 'dart:js_interop';

import 'android_language_autonyms.dart';

@JS('Intl.DisplayNames')
extension type _DisplayNames._(JSObject _) implements JSObject {
  external _DisplayNames(JSArray<JSString> locales, _DisplayNameOptions options);
  external JSString? of(JSString code);
}

extension type _DisplayNameOptions._(JSObject _) implements JSObject {
  external _DisplayNameOptions({required JSString type});
}

extension on JSString {
  external JSString toLocaleUpperCase(JSString locale);
}

const Map<String, String> _androidNumericRegionNames = <String, String>{
  'en_001': 'World',
  'fr_150': 'Europe',
  'pt_002': 'África',
  'en_053': 'Australasia',
  'en_029': 'Caribbean',
  'es_029': 'Caribe',
  'nl_029': 'Caribisch gebied',
  'es_013': 'Centroamérica',
  'en_014': 'Eastern Africa',
  'en_011': 'Western Africa',
  'fr_011': 'Afrique occidentale',
  'fr_017': 'Afrique centrale',
  'en_018': 'Southern Africa',
  'en_035': 'Southeast Asia',
  'en_054': 'Melanesia',
  'fr_054': 'Mélanésie',
  'en_061': 'Polynesia',
  'fr_061': 'Polynésie'
};

typedef DisplayNames = ({
  String language,
  String country,
  String script,
  bool isRtl
});

DisplayNames displayNamesFor({
  required String languageTag,
  required String languageCode,
  required String? countryCode,
  required String? scriptCode
}) {
  final language = androidLanguageAutonyms[languageCode.toLowerCase()] ?? _selfName(languageTag, languageCode, 'language');
  final country = countryCode == null || countryCode.isEmpty ? '' : _androidNumericRegionNames[
    '${languageCode.toLowerCase()}_${countryCode.toUpperCase()}'
  ] ?? _regionName(languageTag, countryCode);
  final script = scriptCode == null || scriptCode.isEmpty ? '' : _selfName(languageTag, scriptCode, 'script');

  const rtlLanguages = <String>{
    'ar', 'bal', 'ckb', 'dv', 'fa', 'he', 'iw', 'ks', 'nqo', 'ps', 'sd',
    'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'skr', 'syr', 'ug', 'ur', 'yi'
  };
  const rtlScripts = <String>{'Adlm', 'Arab', 'Hebr', 'Nkoo', 'Syrc', 'Thaa'};
  const ltrScripts = <String>{'Latn', 'Cyrl'};
  final isRtl = scriptCode != null && rtlScripts.contains(scriptCode) ? true
      : scriptCode != null && ltrScripts.contains(scriptCode) ? false : rtlLanguages.contains(languageCode.toLowerCase());

  return (
    language: language.isEmpty ? languageCode.toUpperCase() : _capitalizeForLocale(language, languageTag),
    country: country.isEmpty ? countryCode ?? '' : country,
    script: script.isEmpty ? scriptCode ?? '' : script,
    isRtl: isRtl
  );
}

String _selfName(String localeTag, String code, String type) {
  try {
    final locales = <JSString>[localeTag.toJS].toJS;
    final names = _DisplayNames(locales, _DisplayNameOptions(type: type.toJS));
    final value = names.of(code.toJS)?.toDart.trim() ?? '';
    if (value.isEmpty) return '';

    return _capitalizeForLocale(value, localeTag);
  } catch (_) {
    return '';
  }
}

String _capitalizeForLocale(String value, String localeTag) {
  if (value.isEmpty) return value;
  try {
    final initial = value.substring(0, 1).toJS.toLocaleUpperCase(localeTag.toJS).toDart;
    return '$initial${value.substring(1)}';
  } catch (_) {
    return value;
  }
}

String _regionName(String localeTag, String code) {
  final localized = _selfName(localeTag, code, 'region');
  if (localized.isNotEmpty && localized.toUpperCase() != code.toUpperCase()) {
    return localized;
  }

  final english = _selfName('en', code, 'region');
  if (english.isNotEmpty && english.toUpperCase() != code.toUpperCase()) {
    return english;
  }
  return const <String, String>{
    'AF': 'Afghanistan'
  }[code.toUpperCase()] ?? code;
}
