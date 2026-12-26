import 'dart:convert';
import 'dart:io';
import '../lib/common/easter_dare_words.dart';
import '../lib/l10n/locale_routes.dart';
import '../lib/l10n/app_localizations_extra_locales.dart';

const List<String> _widgetArbKeys = <String>[
  'gameYoNunca',
  'gameMostLikely',
  'gameTerribleDecisions',
  'gameHorseRace',
  'teams',
  'gameTruthDare',
  'game321Drink',
  'gameDrinkRoulette',
  'drinkForEachMissing',
  'timeUp',
  'homeWidgetFirstLaunch'
];

const Map<String, String> _appActionFeatureArbKeys = <String, String>{
  'app_action_yo_nunca_names': 'gameYoNunca',
  'app_action_most_likely_names': 'gameMostLikely',
  'app_action_terrible_decisions_names': 'gameTerribleDecisions',
  'app_action_truth_or_dare_names': 'gameTruthDare',
  'app_action_one_two_three_names': 'game321Drink',
  'app_action_drink_roulette_names': 'gameDrinkRoulette',
  'app_action_horse_race_names': 'gameHorseRace',
  'app_action_teams_names': 'teams'
};

const Map<String, String> _appActionQueryArbKeys = <String, String>{
  'app_action_get_yo_nunca_queries': 'gameYoNunca',
  'app_action_get_most_likely_queries': 'gameMostLikely',
  'app_action_get_terrible_decision_queries': 'gameTerribleDecisions',
  'app_action_get_truth_queries': 'truthUpper',
  'app_action_get_dare_queries': 'dareUpper',
  'app_action_get_one_two_three_queries': 'game321Drink'
};

const Map<String, List<String>> _englishAppActionQueryAliases = <String, List<String>>{
  'app_action_get_yo_nunca_queries': <String>[
    'give me a never have I ever',
    'give me a never have I ever question',
    'show me a never have I ever prompt',
    'give me a yo nunca'
  ],
  'app_action_get_most_likely_queries': <String>[
    'give me a most likely question',
    "give me a who's most likely question",
    "ask me who's most likely"
  ],
  'app_action_get_terrible_decision_queries': <String>[
    'give me a terrible decision',
    'give me a would you rather question',
    'ask me would you rather'
  ],
  'app_action_get_truth_queries': <String>[
    'give me a truth',
    'give me a truth question',
    'ask me a truth question'
  ],
  'app_action_get_dare_queries': <String>[
    'give me a dare',
    'give me a dare challenge',
    'give me a truth or dare dare'
  ],
  'app_action_get_one_two_three_queries': <String>[
    'give me a three two one challenge',
    'give me a 3 2 1 challenge',
    'start a three two one challenge'
  ]
};

void main(List<String> arguments) {
  final outputArgument = arguments.where((argument) => argument.startsWith('--output=')).toList();
  final unknownArguments = arguments.where((argument) => !argument.startsWith('--output=')).toList();
  if (outputArgument.length > 1 || unknownArguments.isNotEmpty) {
    stderr.writeln(
      'Usage: dart ../../app/tool/generate_home_widget_resources.dart '
      '[--output=/path/to/res]'
    );
    exitCode = 64;
    return;
  }

  final projectRoot = _findProjectRoot();
  final l10nDirectory = Directory(_join(projectRoot.parent.parent.path, 'app', 'lib', 'l10n'));
  final outputDirectory = Directory(outputArgument.isEmpty ? _join(
      projectRoot.path,
      'android',
      'app',
      'build',
      'generated',
      'homeWidgetRes'
    ) : outputArgument.single.substring('--output='.length)
  );

  final arbByLocale = _loadArbFiles(l10nDirectory);
  final sourceLocales = <String>{
    'en',
    ...localeRoutes.keys.map(_normalizeLocaleId),
    ...gameCatalogRepresentatives.values.map(_normalizeLocaleId),
    ...appLocalizationExtraLocaleTags.map(_normalizeLocaleId).where((tag) =>
      _resolveUiLocale(tag) != gameCatalogFor(languageCode: _LocaleTag.parse(tag).language)),
    ...arbByLocale.entries.where((entry) => !entry.key.startsWith('block:') && _hasDirectWidgetText(entry.value)).map((entry) => entry.key)
  };
  final sortedLocales = sourceLocales.toList()..sort();

  if (outputDirectory.existsSync()) {
    outputDirectory.deleteSync(recursive: true);
  }
  outputDirectory.createSync(recursive: true);

  final generatedPaths = <String>{};
  for (final sourceLocale in sortedLocales) {
    final resolvedLocale = _resolveUiLocale(sourceLocale);
    final valuesDirectory = _androidValuesDirectory(sourceLocale);
    final relativePath = _join(valuesDirectory, 'home_widget_strings.xml');
    if (!generatedPaths.add(relativePath)) {
      throw StateError('Duplicate Android resource path: $relativePath');
    }

    final strings = <String, String>{};
    for (final arbKey in _widgetArbKeys) {
      final localized = _resolveArbString(arbByLocale, resolvedLocale, arbKey);
      if (localized == null) {
        throw StateError(
          'Missing ARB value $arbKey for $sourceLocale '
          '(resolved as $resolvedLocale).'
        );
      }
      strings[_androidResourceName(arbKey)] = localized;
    }

    final stringArrays = <String, List<String>>{};
    for (final entry in _appActionFeatureArbKeys.entries) {
      final localized = _resolveArbString(
        arbByLocale,
        resolvedLocale,
        entry.value
      );
      if (localized == null) {
        throw StateError(
          'Missing ARB value ${entry.value} for $sourceLocale '
          '(resolved as $resolvedLocale).'
        );
      }
      stringArrays[entry.key] = <String>[localized];
    }

    for (final entry in _appActionQueryArbKeys.entries) {
      final localized = _resolveArbString(
        arbByLocale,
        resolvedLocale,
        entry.value
      );
      if (localized == null) {
        throw StateError(
          'Missing ARB value ${entry.value} for $sourceLocale '
          '(resolved as $resolvedLocale).'
        );
      }

      final patterns = <String>[
        localized,
        _spokenQueryPattern(localized),
        if (_LocaleTag.parse(sourceLocale).language == 'en')
          ...?_englishAppActionQueryAliases[entry.key]
      ];
      stringArrays[entry.key] = _uniqueNonEmpty(patterns);
    }

    final file = File(_join(outputDirectory.path, relativePath));
    file.parent.createSync(recursive: true);
    file.writeAsStringSync(_renderResourceFile(strings, stringArrays));
  }

  final localeConfigPath = _join('xml', 'locales_config.xml');
  generatedPaths.add(localeConfigPath);
  final localeConfigFile = File(_join(outputDirectory.path, localeConfigPath));
  localeConfigFile.parent.createSync(recursive: true);
  localeConfigFile.writeAsStringSync(_renderLocaleConfig(sortedLocales));

  final easterWordsPath = _join('raw', 'easter_dare_words.json');
  final easterWordsFile = File(_join(outputDirectory.path, easterWordsPath));
  easterWordsFile.parent.createSync(recursive: true);
  easterWordsFile.writeAsStringSync('${const JsonEncoder.withIndent('  ').convert(easterDareWords)}\n');
  generatedPaths.add(easterWordsPath);

  stdout.writeln(
    'Generated ${generatedPaths.length} home-widget locale resources in '
    '${outputDirectory.path}.'
  );
}

Map<String, Map<String, Object?>> _loadArbFiles(Directory l10nDirectory) {
  final result = <String, Map<String, Object?>>{};
  final arbPattern = RegExp(r'^app_(.+)\.arb$');

  final blocks = Directory(_join(l10nDirectory.path, 'blocks'));
  for (final entity in [...l10nDirectory.listSync(followLinks: false), if (blocks.existsSync()) ...blocks.listSync(followLinks: false)]) {
    if (entity is! File) continue;
    final match = arbPattern.firstMatch(_basename(entity.path));
    if (match == null) continue;

    final decoded = jsonDecode(entity.readAsStringSync());
    if (decoded is! Map<String, dynamic>) {
      throw FormatException('Invalid ARB object: ${entity.path}');
    }

    final filenameLocale = match.group(1)!;
    final declaredLocale = decoded['@@locale'];
    final isBlock = entity.parent.path == blocks.path;
    final locale = isBlock ? 'block:$filenameLocale' :
      _normalizeLocaleId(declaredLocale is String && declaredLocale.trim().isNotEmpty ? declaredLocale : filenameLocale);
    final supplement = File(isBlock ? _join(l10nDirectory.path, 'non_ios', 'blocks', _basename(entity.path)) :
      _join(l10nDirectory.path, 'non_ios', _basename(entity.path)));
    if (supplement.existsSync()) {
      final extra = jsonDecode(supplement.readAsStringSync()) as Map<String, dynamic>;
      extra.remove('@@locale');
      decoded.addAll(extra);
    }
    result[locale] = decoded.cast<String, Object?>();
  }

  if (!result.containsKey('en')) {
    throw StateError('lib/l10n/app_en.arb is required.');
  }
  return result;
}

bool _hasDirectWidgetText(Map<String, Object?> arb) {
  for (final key in _widgetArbKeys) {
    final value = arb[key];
    if (value is String && value.trim().isNotEmpty) return true;
  }
  return false;
}

String _resolveUiLocale(String sourceLocale) {
  final source = _LocaleTag.parse(sourceLocale);
  return gameCatalogFor(languageCode: source.language, scriptCode: source.script, countryCode: source.country);
}

String? _resolveArbString(
  Map<String, Map<String, Object?>> arbByLocale,
  String locale,
  String key
) {
  for (final candidate in _arbCandidates(locale)) {
    final value = arbByLocale[candidate]?[key];
    if (value is String && value.trim().isNotEmpty) {
      return value.trim();
    }
  }
  return null;
}

List<String> _arbCandidates(String block) {
  final language = gameLanguageFor(block);
  return ['block:$block', language, if (language != 'en') 'en'];
}

List<String> _uniqueNonEmpty(Iterable<String> values) {
  final seen = <String>{};
  final result = <String>[];

  for (final raw in values) {
    final value = raw.trim();
    if (value.isEmpty) continue;
    final identity = value.toLowerCase();
    if (seen.add(identity)) result.add(value);
  }
  return result;
}

String _spokenQueryPattern(String value) => value.replaceAll(RegExp(r'[¿?¡!….,;:]+'), ' ').replaceAll(RegExp(r'\s+'), ' ').trim();

String _androidResourceName(String arbKey) => arbKey.replaceAllMapped(
      RegExp(r'([a-z0-9])([A-Z])'),
      (match) => '${match.group(1)}_${match.group(2)}'
    ).toLowerCase();

String _androidValuesDirectory(String locale) {
  final tag = _LocaleTag.parse(locale);
  if (tag.canonical == 'en') return 'values';
  return 'values-b+${tag.canonical.split('_').join('+')}';
}

String _renderLocaleConfig(List<String> locales) {
  final buffer = StringBuffer()..writeln('<?xml version="1.0" encoding="utf-8"?>')..writeln(
    '<locale-config xmlns:android="http://schemas.android.com/apk/res/android">'
  );

  for (final locale in locales) {
    final tag = _LocaleTag.parse(locale).canonical.replaceAll('_', '-');
    buffer.writeln('    <locale android:name="$tag" />');
  }

  buffer.writeln('</locale-config>');
  return buffer.toString();
}

String _renderResourceFile(
  Map<String, String> strings,
  Map<String, List<String>> stringArrays
) {
  final buffer = StringBuffer()..writeln('<?xml version="1.0" encoding="utf-8"?>')..writeln('<resources>')..writeln(
      '    <!-- Generated by app/tool/generate_home_widget_resources.dart. '
      'Do not edit. -->'
    );

  for (final entry in strings.entries) {
    buffer.writeln(
      '    <string name="${entry.key}" formatted="false">'
      '${_escapeAndroidXml(entry.value)}</string>'
    );
  }
  for (final entry in stringArrays.entries) {
    buffer.writeln('    <string-array name="${entry.key}">');
    for (final item in entry.value) {
      buffer.writeln('        <item>${_escapeAndroidXml(item)}</item>');
    }
    buffer.writeln('    </string-array>');
  }

  buffer.writeln('</resources>');
  return buffer.toString();
}

String _escapeAndroidXml(String value) => value.replaceAll(r'\', r'\\').replaceAll('\r', r'\r').replaceAll('\n', r'\n').replaceAll('\t', r'\t')
    .replaceAll('&', '&amp;').replaceAll('<', '&lt;').replaceAll('>', '&gt;').replaceAll("'", r"\'").replaceAll('"', r'\"');

String _normalizeLocaleId(String locale) => _LocaleTag.parse(locale).canonical;

Directory _findProjectRoot() {
  var directory = Directory.current.absolute;
  while (true) {
    if (File(_join(directory.path, 'pubspec.yaml')).existsSync() && File(_join(directory.parent.parent.path, 'app', 'lib', 'l10n', 'locale_routes.dart')).existsSync()) {
      return directory;
    }
    final parent = directory.parent;
    if (parent.path == directory.path) {
      throw StateError('Could not find the Flutter project root.');
    }
    directory = parent;
  }
}

String _join(String first, [
  String? second,
  String? third,
  String? fourth,
  String? fifth,
  String? sixth
]) => <String>[
  first,
  if (second != null) second,
  if (third != null) third,
  if (fourth != null) fourth,
  if (fifth != null) fifth,
  if (sixth != null) sixth
].join(Platform.pathSeparator);

String _basename(String path) => path.split(RegExp(r'[/\\]+')).where((part) => part.isNotEmpty).last;

final class _LocaleTag {
  const _LocaleTag({
    required this.language,
    this.script,
    this.country
  });

  factory _LocaleTag.parse(String raw) {
    final parts = raw.trim().replaceAll('-', '_').split('_').where((part) => part.isNotEmpty).toList(growable: false);
    if (parts.isEmpty) throw FormatException('Invalid locale: $raw');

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
    return _LocaleTag(language: language, script: script, country: country);
  }

  final String language;
  final String? script;
  final String? country;

  String get canonical => <String>[
    language,
    if (script != null) script!,
    if (country != null) country!
  ].join('_');
}
