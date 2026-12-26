import '../../app/lib/l10n/locale_routes.dart' show gameLanguageFor;

typedef Catalog = Map<String, Map<String, Object>>;

Iterable<String> fallbackKeys(String locale) sync* {
  if (locale.startsWith('block:')) {
    yield locale;
    final language = gameLanguageFor(locale.substring(6));
    yield language;
    if (language != 'en') yield 'en';
    return;
  }
  final parts = locale.split('_');
  final language = parts.first;
  final script = parts.skip(1).where((part) => part.length == 4).firstOrNull;
  final country = parts.skip(1).where((part) => part.length != 4).firstOrNull;
  if (script != null && country != null) yield '${language}_${script}_${country}';
  if (script != null) yield '${language}_$script';
  if (country != null) yield '${language}_$country';
  yield language;
  if (language == 'no') yield 'nb';
  if (language != 'en') yield 'en';
}

Object? resolve(Catalog base, Catalog overrides, String locale, String key) {
  if (locale.startsWith('block:')) {
    for (final tag in fallbackKeys(locale)) {
      final value = overrides[tag]?[key] ?? base[tag]?[key];
      if (value != null) return value;
    }
    return null;
  }
  for (final catalog in [overrides, base]) {
    for (final tag in fallbackKeys(locale)) {
      final value = catalog[tag]?[key];
      if (value != null) return value;
    }
  }
  return null;
}

Map<String, String>? pluralForms(String value) {
  final head = RegExp(r'^\{\s*count\s*,\s*plural\s*,').firstMatch(value);
  if (head == null) return null;
  final forms = <String, String>{};
  final label = RegExp(r'\s*(=?[\w-]+)\s*\{');
  var offset = head.end;
  while (offset < value.length) {
    if (value.substring(offset).trim() == '}') return forms;
    final match = label.matchAsPrefix(value, offset);
    if (match == null) return null;
    var depth = 1;
    var end = match.end;
    while (end < value.length && depth > 0) {
      if (value[end] == '{') depth++;
      if (value[end] == '}') depth--;
      end++;
    }
    if (depth != 0) return null;
    final key = match.group(1)!;
    if (forms.containsKey(key)) return null;
    forms[key] = value.substring(match.end, end - 1);
    offset = end;
  }
  return null;
}

bool matchesArb(Object? actual, Object? expected) {
  if (actual is Map && expected is String) {
    final forms = pluralForms(expected);
    return forms != null && forms.length == actual.length && forms.entries.every((entry) => actual[entry.key] == entry.value);
  }
  return actual == expected;
}
