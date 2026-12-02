import 'dart:convert';
import 'dart:io';

import 'ui_localization_source.dart';

const projects = ['app'];
const layoutPath = 'scripts/localization/ui_localization_layout.json';
const baseName = 'app_localizations_data.dart';
const overrideName = 'game_localization_overrides.dart';
const catalogLabelsName = 'friki_question_penalties.dart';
const catalogLabelsFolder = 'catalog_labels';
const frikiPenaltyKey = 'frikiQuestionPenalty';
const encoder = JsonEncoder.withIndent('  ');

typedef Arbs = Map<String, Map<String, Object?>>;

bool sameValue(Object? a, Object? b) {
  if (a is Map && b is Map) {
    return a.length == b.length && a.entries.every((entry) => b.containsKey(entry.key) && sameValue(entry.value, b[entry.key]));
  }
  if (a is List && b is List) {
    return a.length == b.length && List.generate(a.length, (index) => sameValue(a[index], b[index])).every((value) => value);
  }
  return a == b;
}

Arbs loadArbs(Directory root, String project) {
  final folder = Directory.fromUri(root.uri.resolve('$project/lib/l10n/'));
  final files = folder.listSync().whereType<File>().where((file) => RegExp(r'^app_.+\.arb$').hasMatch(file.uri.pathSegments.last)).toList()
      ..sort((a, b) => a.path.compareTo(b.path));
  final result = <String, Map<String, Object?>>{};
  for (final file in files) {
    final name = file.uri.pathSegments.last;
    final locale = name.substring(4, name.length - 4);
    final row = (jsonDecode(file.readAsStringSync()) as Map).cast<String, Object?>();
    final declared = row['@@locale'];
    if (declared is String && declared.replaceAll('-', '_') != locale) throw StateError('Locale mismatch: $project/$name');
    result[locale] = row;
  }
  if (!result.containsKey('en')) throw StateError('Missing English ARB: $project');
  return result;
}

Map<String, Object?> texts(Map<String, Object?> arb) => Map.fromEntries(arb.entries.where((entry) => !entry.key.startsWith('@') && entry.key != frikiPenaltyKey));

bool isCountPlural(String value) => RegExp(r'^\{\s*count\s*,\s*plural\s*,').hasMatch(value);

Object arbValue(Object? raw, {String? literalPlural}) {
  if (raw is! String) throw StateError('ARB text must be a string: $raw');
  if (literalPlural != null) {
    if (raw != literalPlural || !isCountPlural(raw)) throw StateError('Historical literal plural changed; review its layout: $raw');
    return raw;
  }
  final plural = pluralForms(raw);
  if (plural != null) return plural;
  if (isCountPlural(raw)) throw StateError('Invalid count plural: $raw');
  return raw;
}

Map<String, Object?> makeLayout(Arbs arbs, Catalog base, Catalog overrides, List<String> tags) {
  final omitted = <String, List<String>>{};
  final overrideKeys = <String, List<String>>{};
  final legacy = <String, Map<String, Object>>{};
  final literalPlurals = <String, Map<String, String>>{};
  for (final locale in {...base.keys, ...overrides.keys}) {
    if (!arbs.containsKey(locale)) throw StateError('Missing ARB for $locale');
  }
  for (final entry in arbs.entries) {
    final locale = entry.key;
    final row = texts(entry.value);
    final baseRow = base[locale] ?? const <String, Object>{};
    final overrideRow = overrides[locale] ?? const <String, Object>{};
    final preservedLiterals = <String, String>{};
    for (final item in row.entries) {
      final raw = item.value;
      if (raw is String && isCountPlural(raw) && resolve(base, overrides, locale, item.key) == raw) {
        preservedLiterals[item.key] = raw;
      }
    }
    if (preservedLiterals.isNotEmpty) literalPlurals[locale] = preservedLiterals;
    final missing = row.keys.where((key) => !baseRow.containsKey(key)).toList()..sort();
    if (missing.isNotEmpty) omitted[locale] = missing;
    if (overrides.containsKey(locale)) overrideKeys[locale] = overrideRow.keys.toList()..sort();
    for (final item in baseRow.entries) {
      if (!row.containsKey(item.key)) throw StateError('Missing base source: $locale/${item.key}');
      if (!sameValue(arbValue(row[item.key], literalPlural: preservedLiterals[item.key]), item.value)) {
        (legacy[locale] ??= <String, Object>{})[item.key] = item.value;
      }
    }
    for (final item in overrideRow.entries) {
      if (!row.containsKey(item.key) || !sameValue(arbValue(row[item.key], literalPlural: preservedLiterals[item.key]), item.value)) {
        throw StateError('Override does not match ARB: $locale/${item.key}');
      }
    }
  }
  return {
    'schema': 1,
    'localeTags': tags,
    'baseLocales': base.keys.toList(),
    'arbLocales': arbs.keys.toList(),
    'baseOmissions': omitted,
    'overrideKeys': overrideKeys,
    'legacyBaseValues': legacy,
    'literalPlurals': literalPlurals
  };
}

List<String> stringList(Object? value) => (value as List).cast<String>();

Map<String, Object?> objectMap(Object? value) => (value as Map).cast<String, Object?>();

(Catalog, Catalog) buildCatalogs(Arbs arbs, Map<String, Object?> layout) {
  if (layout['schema'] != 1) throw StateError('Unsupported localization layout');
  final locales = stringList(layout['arbLocales']);
  if (!sameValue(arbs.keys.toList()..sort(), [...locales]..sort())) {
    throw StateError('ARB locale set changed; review the layout and supported locale tags explicitly');
  }
  final omissions = objectMap(layout['baseOmissions']);
  final overrideKeys = objectMap(layout['overrideKeys']);
  final legacy = objectMap(layout['legacyBaseValues']);
  final literalPlurals = objectMap(layout['literalPlurals'] ?? <String, Object>{});
  final base = <String, Map<String, Object>>{for (final locale in stringList(layout['baseLocales'])) locale: <String, Object>{}};
  final overrides = <String, Map<String, Object>>{for (final locale in overrideKeys.keys) locale: <String, Object>{}};
  for (final entry in arbs.entries) {
    final locale = entry.key;
    final row = texts(entry.value);
    final omit = omissions.containsKey(locale) ? stringList(omissions[locale]).toSet() : <String>{};
    final high = overrideKeys.containsKey(locale) ? stringList(overrideKeys[locale]).toSet() : <String>{};
    final historical = legacy.containsKey(locale) ? objectMap(legacy[locale]) : <String, Object?>{};
    final preservedLiterals = literalPlurals.containsKey(locale) ? objectMap(literalPlurals[locale]) : <String, Object?>{};
    for (final key in {...omit, ...high, ...historical.keys, ...preservedLiterals.keys}) {
      if (!row.containsKey(key)) throw StateError('Stale layout entry: $locale/$key');
    }
    for (final item in row.entries) {
      final key = item.key;
      final value = arbValue(item.value, literalPlural: preservedLiterals[key] as String?);
      if (!omit.contains(key)) {
        final preserved = historical.containsKey(key) ? historical[key]! : value;
        (base[locale] ??= <String, Object>{})[key] = preserved;
      }
      if (high.contains(key)) {
        if (value is! String) throw StateError('Override must be text: $locale/$key');
        overrides[locale]![key] = value;
      }
    }
  }
  for (final entry in arbs.entries) {
    for (final item in texts(entry.value).entries) {
      if (!matchesArb(resolve(base, overrides, entry.key, item.key), item.value)) {
        throw StateError('Fallback or layout conflict: ${entry.key}/${item.key}');
      }
    }
  }
  return (base, overrides);
}

String literal(String value) => jsonEncode(value).replaceAll(r'$', r'\$');

int width(String value) => value.runes.length;

String spaces(int count) => ' ' * count;

List<String> renderText(String prefix, String value, String suffix, int continuation) {
  final complete = '$prefix${literal(value)}$suffix';
  if (width(complete) <= 150) return [complete];
  final lines = <String>[prefix.trimRight()];
  final indent = spaces(continuation);
  var part = StringBuffer();
  for (final rune in value.runes) {
    final character = String.fromCharCode(rune);
    if (part.isNotEmpty && width('$indent${literal('$part$character')}$suffix') > 150) {
      lines.add('$indent${literal(part.toString())}');
      part = StringBuffer();
    }
    part.write(character);
  }
  lines.add('$indent${literal(part.toString())}$suffix');
  if (lines.any((line) => width(line) > 150)) throw StateError('Cannot wrap localization entry');
  return lines;
}

List<String> renderEntry(String key, Object value, int indent, String suffix) {
  final prefix = '${spaces(indent)}${literal(key)}: ';
  if (value is String) return renderText(prefix, value, suffix, indent + 2);
  if (value is! Map) throw StateError('Unsupported value: $key');
  final forms = value.cast<String, String>();
  final inline = '$prefix<String, String>{${forms.entries.map((entry) => '${literal(entry.key)}: ${literal(entry.value)}').join(', ')}}$suffix';
  if (width(inline) <= 150) return [inline];
  final entries = forms.entries.toList();
  return [
    '$prefix<String, String>{',
    for (var index = 0; index < entries.length; index++)
      ...renderEntry(entries[index].key, entries[index].value, indent + 2, index == entries.length - 1 ? '' : ','),
    '${spaces(indent)}}$suffix'
  ];
}

String renderCatalog(Catalog catalog, String name, String valueType, {List<String>? tags}) {
  final lines = <String>['// Generated by scripts/generate_ui_localizations.dart. Do not edit.'];
  if (tags != null) {
    lines.add('const List<String> appLocalizationLocaleTags = <String>[');
    for (var index = 0; index < tags.length; index++) {
      lines.add('  ${literal(tags[index])}${index == tags.length - 1 ? '' : ','}');
    }
    lines.addAll(['];', '']);
  }
  lines.add('const Map<String, Map<String, $valueType>> $name = <String, Map<String, $valueType>>{');
  final rows = catalog.entries.toList();
  for (var index = 0; index < rows.length; index++) {
    final row = rows[index];
    lines.add('  ${literal(row.key)}: <String, $valueType>{');
    final values = row.value.entries.toList();
    for (var position = 0; position < values.length; position++) {
      final entry = values[position];
      lines.addAll(renderEntry(entry.key, entry.value, 4, position == values.length - 1 ? '' : ','));
    }
    lines.add('  }${index == rows.length - 1 ? '' : ','}');
  }
  lines.addAll(['};', '']);
  if (lines.any((line) => width(line) > 150 || line.trimRight() != line)) throw StateError('Generated Dart does not meet style rules');
  return lines.join('\n');
}

void verifyRendered(String baseSource, String overrideSource, Catalog base, Catalog overrides, List<String> tags) {
  final temp = Directory.systemTemp.createTempSync('wombo-l10n-');
  try {
    File.fromUri(temp.uri.resolve(baseName)).writeAsStringSync(baseSource);
    File.fromUri(temp.uri.resolve(overrideName)).writeAsStringSync(overrideSource);
    final runner = File.fromUri(temp.uri.resolve('verify.dart'));
    runner.writeAsStringSync(
      "import 'dart:convert';\nimport '$baseName';\nimport '$overrideName';\n"
      'void main() => print(jsonEncode([appLocalizationData, gameLocalizationOverrides, appLocalizationLocaleTags]));\n'
    );
    final result = Process.runSync(Platform.resolvedExecutable, [runner.path]);
    if (result.exitCode != 0) throw StateError('Generated Dart failed compilation:\n${result.stderr}');
    if (!sameValue(jsonDecode(result.stdout as String), [base, overrides, tags])) {
      throw StateError('Generated Dart round trip changed localization data');
    }
  } finally {
    temp.deleteSync(recursive: true);
  }
}

Map<String, Object?> mirrorArb(Map<String, Object?> source, Map<String, Object?> target) {
  final result = <String, Object?>{};
  for (final entry in target.entries) {
    if (entry.key.startsWith('@')) {
      result[entry.key] = entry.value;
    } else if (source.containsKey(entry.key)) {
      result[entry.key] = source[entry.key];
    }
  }
  for (final entry in source.entries) {
    result.putIfAbsent(entry.key, () => entry.value);
  }
  return result;
}

// Game-content locales are cultural catalog identifiers, not necessarily
// supported interface locale tags. Keep them out of the UI locale layout.
Map<String, String> loadFrikiQuestionPenalties(Directory root, Arbs arbs) {
  final values = <String, String>{};
  void add(String locale, Map<String, Object?> arb) {
    final value = arb[frikiPenaltyKey];
    if (value == null) return;
    if (value is! String || value.trim().isEmpty) {
      throw StateError('Invalid Friki Questions label: $locale');
    }
    if (values.containsKey(locale)) throw StateError('Duplicate Friki Questions label: $locale');
    values[locale] = value;
  }

  for (final entry in arbs.entries) {
    add(entry.key == 'en' ? 'en_world' : entry.key, entry.value);
  }
  final folder = Directory.fromUri(root.uri.resolve('app/lib/l10n/$catalogLabelsFolder/'));
  if (folder.existsSync()) {
    for (final file in folder.listSync().whereType<File>()) {
      final name = file.uri.pathSegments.last;
      if (!RegExp(r'^app_.+\.arb
  final (base, overrides) = buildCatalogs(arbs, layout);
  final tags = stringList(layout['localeTags']);
  final baseSource = renderCatalog(base, 'appLocalizationData', 'Object', tags: tags);
  final overrideSource = renderCatalog(overrides, 'gameLocalizationOverrides', 'String');
  if (validate) verifyRendered(baseSource, overrideSource, base, overrides, tags);
  final pending = <String, String>{
    'app/lib/l10n/$baseName': baseSource,
    'app/lib/l10n/$overrideName': overrideSource,
    'app/lib/l10n/$catalogLabelsName': renderFrikiQuestionPenalties(loadFrikiQuestionPenalties(root, arbs))
  };
  return pending;
}

int applyFiles(Directory root, Map<String, String> pending, bool apply) {
  var changed = 0;
  for (final entry in pending.entries) {
    final file = File.fromUri(root.uri.resolve(entry.key));
    if (file.existsSync() && file.readAsStringSync() == entry.value) continue;
    changed++;
    if (apply) file.writeAsStringSync(entry.value);
  }
  return changed;
}

void main(List<String> args) => run(args, Directory.fromUri(Platform.script.resolve('../../')));

void run(List<String> args, Directory root) {
  if (args.length != 1 || !['--check', '--apply'].contains(args.single)) {
    stderr.writeln('Usage: dart scripts/localization/generate_ui_localizations.dart [--check | --apply]');
    exitCode = 2;
    return;
  }
  final layout = objectMap(jsonDecode(File.fromUri(root.uri.resolve(layoutPath)).readAsStringSync()));
  final arbs = loadArbs(root, projects.first);
  final apply = args.single == '--apply';
  final pending = planFiles(root, arbs, layout, validate: apply);
  final changed = applyFiles(root, pending, apply);
  print('${arbs.length} canonical ARBs; $changed files ${apply ? 'updated' : 'requiring generation'}');
  if (!apply && changed != 0) exitCode = 1;
}
).hasMatch(name)) continue;
      final locale = name.substring(4, name.length - 4);
      final arb = (jsonDecode(file.readAsStringSync()) as Map).cast<String, Object?>();
      if (arb['@@locale'] != locale || !arb.containsKey(frikiPenaltyKey)) {
        throw StateError('Invalid catalog label ARB: $name');
      }
      add(locale, arb);
    }
  }
  return values;
}

String renderFrikiQuestionPenalties(Map<String, String> values) {
  final keys = values.keys.toList()..sort();
  final lines = <String>[
    '// Generated by scripts/generate_ui_localizations.dart. Do not edit.',
    'const Map<String, String> frikiQuestionPenalties = <String, String>{',
    for (final key in keys)
      ...renderEntry(key, values[key]!, 2, key == keys.last ? '' : ','),
    '};',
    ''
  ];
  return lines.join('\n');
}

Map<String, String> planFiles(Directory root, Arbs arbs, Map<String, Object?> layout, {bool validate = false}) {
  final (base, overrides) = buildCatalogs(arbs, layout);
  final tags = stringList(layout['localeTags']);
  final baseSource = renderCatalog(base, 'appLocalizationData', 'Object', tags: tags);
  final overrideSource = renderCatalog(overrides, 'gameLocalizationOverrides', 'String');
  if (validate) verifyRendered(baseSource, overrideSource, base, overrides, tags);
  final pending = <String, String>{
    'app/lib/l10n/$baseName': baseSource,
    'app/lib/l10n/$overrideName': overrideSource
  };
  return pending;
}

int applyFiles(Directory root, Map<String, String> pending, bool apply) {
  var changed = 0;
  for (final entry in pending.entries) {
    final file = File.fromUri(root.uri.resolve(entry.key));
    if (file.existsSync() && file.readAsStringSync() == entry.value) continue;
    changed++;
    if (apply) file.writeAsStringSync(entry.value);
  }
  return changed;
}

void main(List<String> args) => run(args, Directory.fromUri(Platform.script.resolve('../../')));

void run(List<String> args, Directory root) {
  if (args.length != 1 || !['--check', '--apply'].contains(args.single)) {
    stderr.writeln('Usage: dart scripts/localization/generate_ui_localizations.dart [--check | --apply]');
    exitCode = 2;
    return;
  }
  final layout = objectMap(jsonDecode(File.fromUri(root.uri.resolve(layoutPath)).readAsStringSync()));
  final arbs = loadArbs(root, projects.first);
  final apply = args.single == '--apply';
  final pending = planFiles(root, arbs, layout, validate: apply);
  final changed = applyFiles(root, pending, apply);
  print('${arbs.length} canonical ARBs; $changed files ${apply ? 'updated' : 'requiring generation'}');
  if (!apply && changed != 0) exitCode = 1;
}
