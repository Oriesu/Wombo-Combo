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
  final baseSource = gen.renderCatalog(generatedBase, 'appLocalizationData', 'Object', tags: tags);
  final overrideSource = gen.renderCatalog(generatedOverrides, 'gameLocalizationOverrides', 'String');
  require(baseSource.split('\n').every((line) => line.runes.length <= 150), 'Line too long');
  gen.verifyRendered(baseSource, overrideSource, generatedBase, generatedOverrides, tags);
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
  print('UI catalog generation tests passed');
}
