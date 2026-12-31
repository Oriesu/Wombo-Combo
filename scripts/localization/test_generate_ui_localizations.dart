import 'dart:io';

import 'generate_ui_localizations.dart' as gen;
import 'ui_localization_source.dart';

void require(bool value, String message) {
  if (!value) throw StateError(message);
}

void main() {
  final longText = (r'Price $5 \ "quotes" {count} ' + 'ñ 🃏 ລາວ\n') * 30;
  final base = <String, Map<String, Object>>{
    'en': {
      'caption': 'English',
      'mode': 'Historical English',
      'deckCards': <String, String>{'=0': 'None', 'other': '{count} cards'},
      'longText': longText
    },
    'de': {'caption': 'Deutsch', 'mode': 'Historisch'},
    'de_CH': {'caption': 'Schweiz'}
  };
  final overrides = <String, Map<String, Object>>{
    'en': {'mode': 'Current English'},
    'de': {'mode': 'Aktuell'}
  };
  final arbs = <String, Map<String, Object?>>{
    'en': {
      '@@locale': 'en',
      'caption': 'English',
      'mode': 'Current English',
      'deckCards': '{count, plural, =0{None} other{{count} cards}}',
      'longText': longText,
      '@longText': {'description': 'English metadata'}
    },
    'de': {'@@locale': 'de', 'caption': 'Deutsch', 'mode': 'Aktuell'},
    'de_CH': {'@@locale': 'de_CH', 'caption': 'Schweiz', 'mode': 'Aktuell'}
  };
  const tags = ['en', 'de_CH', 'de'];
  final layout = gen.makeLayout(arbs, base, overrides, tags);
  final (generatedBase, generatedOverrides) = gen.buildCatalogs(arbs, layout);
  require(gen.sameValue(base, generatedBase), 'Historical base text changed');
  require(gen.sameValue(overrides, generatedOverrides), 'Override placement changed');
  require(!generatedBase['de_CH']!.containsKey('mode'), 'Fallback was materialized');
  require(resolve(generatedBase, generatedOverrides, 'de_CH', 'mode') == 'Aktuell', 'Regional fallback changed');
  require(gen.sameValue(layout['localeTags'], tags), 'Locale order changed');
  final source = gen.renderData(generatedBase, generatedOverrides, tags);
  require(source.split('\n').every((line) => line.runes.length <= 150), 'Line too long');
  gen.verifyRendered(source, generatedBase, generatedOverrides, tags);
  require(gen.isDrinkingArbKey('versusTextDrinkingPrompt'), 'Versus drinking prompt must be non-iOS only');
  require(gen.texts({'frikiQuestionPenalty': 'Penalty'})['frikiQuestionPenalty'] == 'Penalty',
    'Friki Questions must be a normal UI label');
  final mirrored = gen.mirrorArb(arbs['en']!, {
    '@@locale': 'en',
    'caption': 'Old',
    '@longText': {'description': 'Platform metadata'},
    'removed': 'Obsolete'
  });
  require(gen.sameValue(gen.texts(mirrored), gen.texts(arbs['en']!)), 'Mirrored text differs');
  require(gen.sameValue(mirrored['@longText'], {'description': 'Platform metadata'}), 'Platform metadata changed');
  final changed = {...arbs, 'de_CH': {...arbs['de_CH']!, 'mode': 'New regional text'}};
  var rejected = false;
  try {
    gen.buildCatalogs(changed, layout);
  } on StateError {
    rejected = true;
  }
  require(rejected, 'Conflicting inherited override was accepted');
  const malformed = '{count,plural,=1{1 杯}其他{{count} 杯}}';
  const literal = '{count, plural, other{{count} sip}}';
  final chineseArbs = <String, Map<String, Object?>>{
    'en': {'caption': 'English'},
    'zh_Hant': {'hidalgoCount': malformed, 'sipCount': literal}
  };
  final chineseBase = <String, Map<String, Object>>{
    'en': {'caption': 'English'},
    'zh_Hant': {'hidalgoCount': malformed, 'sipCount': literal}
  };
  final chineseLayout = gen.makeLayout(chineseArbs, chineseBase, {}, ['en', 'zh_Hant']);
  final (preservedBase, preservedOverrides) = gen.buildCatalogs(chineseArbs, chineseLayout);
  require(gen.sameValue(chineseBase, preservedBase), 'Historical plural strings were parsed');
  require(preservedOverrides.isEmpty, 'Unexpected plural override');
  require(gen.sameValue(chineseLayout['literalPlurals'], {
    'zh_Hant': {'hidalgoCount': malformed, 'sipCount': literal}
  }), 'Historical literal plurals not recorded');
  var invalidRejected = false;
  try {
    gen.arbValue(malformed);
  } on StateError {
    invalidRejected = true;
  }
  require(invalidRejected, 'New malformed plural accepted');
  var editedRejected = false;
  try {
    gen.buildCatalogs({
      ...chineseArbs,
      'zh_Hant': {...chineseArbs['zh_Hant']!, 'hidalgoCount': malformed.replaceAll('杯', '口')}
    }, chineseLayout);
  } on StateError {
    editedRejected = true;
  }
  require(editedRejected, 'Historical literal changed without layout review');
  final root = Directory.systemTemp.createTempSync('wombo-arb-layout-');
  try {
    final folder = Directory.fromUri(root.uri.resolve('app/lib/l10n/'))..createSync(recursive: true);
    File.fromUri(folder.uri.resolve('app_en.arb')).writeAsStringSync('{"@@locale":"en","caption":"English"}');
    require(gen.loadArbs(root, 'app').length == 1, 'Canonical ARB was not loaded');
    final penaltyArbs = <String, Map<String, Object?>>{
      'en': {'frikiQuestionPenalty': 'Penalty'},
      'de': {'frikiQuestionPenalty': 'Strafe'},
      'de_CH': {}
    };
    final penaltyLayout = gen.makeLayout(penaltyArbs, {
      'en': {'frikiQuestionPenalty': 'Penalty'}, 'de': {'frikiQuestionPenalty': 'Strafe'}, 'de_CH': {}
    }, {}, ['en', 'de', 'de_CH']);
    final (penaltyBase, penaltyOverrides) = gen.buildCatalogs(penaltyArbs, penaltyLayout);
    require(resolve(penaltyBase, penaltyOverrides, 'de_CH', 'frikiQuestionPenalty') == 'Strafe', 'Regional inheritance changed');
    require(resolve(penaltyBase, penaltyOverrides, 'aa', 'frikiQuestionPenalty') == 'Penalty', 'UI fallback changed');
    require(gen.planFiles(root, penaltyArbs, penaltyLayout).keys.single == 'app/lib/l10n/app_localizations_data.dart',
      'Generator must emit one Dart data file');
    File.fromUri(folder.uri.resolve('app_en.arb')).writeAsStringSync(
      '{"@@locale":"en","frikiQuestionPenalty_aa":"Wrong"}');
    var suffixRejected = false;
    try {
      gen.loadArbs(root, 'app');
    } on StateError {
      suffixRejected = true;
    }
    require(suffixRejected, 'Language-suffixed Friki Questions key was accepted');
    final nested = Directory.fromUri(folder.uri.resolve('catalog_labels/'))..createSync();
    File.fromUri(nested.uri.resolve('app_aa.arb')).writeAsStringSync('{"@@locale":"aa","frikiQuestionPenalty":"Afar label"}');
    File.fromUri(folder.uri.resolve('app_en.arb')).writeAsStringSync('{"@@locale":"en","caption":"English"}');
    var nestedRejected = false;
    try {
      gen.loadArbs(root, 'app');
    } on StateError {
      nestedRejected = true;
    }
    require(nestedRejected, 'Nested ARB was accepted');
    nested.deleteSync(recursive: true);
    File.fromUri(folder.uri.resolve('app_en.arb')).writeAsStringSync('{"@@locale":"en","caption":"English"}');
    File.fromUri(folder.uri.resolve('appearance_en.arb')).writeAsStringSync('{"@@locale":"en"}');
    var thematicRejected = false;
    try {
      gen.loadArbs(root, 'app');
    } on StateError {
      thematicRejected = true;
    }
    require(thematicRejected, 'Thematic ARB was accepted');
    File.fromUri(folder.uri.resolve('appearance_en.arb')).deleteSync();
    final supplements = Directory.fromUri(folder.uri.resolve('non_ios/'))..createSync();
    final english = File.fromUri(supplements.uri.resolve('app_en.arb'));
    english.writeAsStringSync('{"@@locale":"en","drinkingRules":"Drinking rules","@drinkingRules":{"description":"Switch label"}}');
    final merged = gen.loadArbs(root, 'app')['en']!;
    require(merged['caption'] == 'English' && merged['drinkingRules'] == 'Drinking rules' && merged.containsKey('@drinkingRules'),
      'Drinking translations and metadata were not merged with their locale');
    english.writeAsStringSync('{"@@locale":"en","caption":"Wrong"}');
    var misplacedRejected = false;
    try {
      gen.loadArbs(root, 'app');
    } on StateError {
      misplacedRejected = true;
    }
    require(misplacedRejected, 'A shared label was accepted in the drinking supplement');
  } finally {
    root.deleteSync(recursive: true);
  }
  final projectRoot = Directory.fromUri(Platform.script.resolve('../../'));
  final catalogs = gen.loadArbs(projectRoot, 'app');
  for (final entry in catalogs.entries.where((entry) => !entry.key.startsWith('block:'))) {
    final prompt = entry.value['versusTextDrinkingPrompt'];
    require(prompt is String && prompt.trim().isNotEmpty, 'Missing Versus drinking prompt: ${entry.key}');
  }
  require(gen.isDrinkingArbKey('versusTextDrinkingPrompt'), 'Versus drinking prompt must be non-iOS only');
  print('UI catalog generation tests passed');
}
