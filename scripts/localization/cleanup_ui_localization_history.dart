import 'dart:convert';
import 'dart:io';

import 'generate_ui_localizations.dart' as gen;
import 'ui_localization_source.dart';

const chineseFixes = <String, (String, String)>{
  'sipCount': ('{count,plural,=1{1 sip} other{{count} sip}}', '{count, plural, =1{1口} other{{count}口}}'),
  'hidalgoCount': ('{count,plural,=1{1 杯}其他{{count} 杯}}', '{count, plural, =1{1杯} other{{count}杯}}'),
  'drinksSips': ('{計數，複數，=1{DRINK 1 SIP}其他{DRINK {count} SIPS}}', '{count, plural, =1{喝1口} other{喝{count}口}}'),
  'drinksHidalgos': ('{計數，複數，=1{DRINK 1 GLASS} other{DRINK {count} GLASSES}}', '{count, plural, =1{喝1杯} other{喝{count}杯}}')
};

const kalenjinKeys = <String>{'winsHidalgosToDistribute', 'sipCount', 'drinksSips', 'winsSipsToDistribute'};
const pluralKeys = <String>{
  'deckCards', 'playersReady', 'sipCount', 'hidalgoCount', 'winsSipsToDistribute', 'drinksSips',
  'winsHidalgosToDistribute', 'drinksHidalgos', 'betCount'
};

void main(List<String> args) {
  if (args.length > 1 || args.any((arg) => arg != '--apply')) {
    stderr.writeln('Usage: dart scripts/localization/cleanup_ui_localization_history.dart [--apply]');
    exitCode = 2;
    return;
  }
  final root = Directory.fromUri(Platform.script.resolve('../../'));
  final layout = gen.objectMap(jsonDecode(File.fromUri(root.uri.resolve(gen.layoutPath)).readAsStringSync()));
  final arbs = gen.loadArbs(root, gen.projects.first);
  final (oldBase, oldOverrides) = gen.buildCatalogs(arbs, layout);
  if (gen.applyFiles(root, gen.planFiles(root, arbs, layout), false) != 0) {
    throw StateError('Current catalogs are not synchronized');
  }
  final legacy = gen.objectMap(layout['legacyBaseValues']);
  final literals = gen.objectMap(layout['literalPlurals']);
  if (legacy.isEmpty && literals.isEmpty) {
    print('Historical localization cleanup already applied');
    return;
  }
  final obsolete = <String>{};
  for (final entry in legacy.entries) {
    for (final item in gen.objectMap(entry.value).entries) {
      final key = item.key;
      final locale = entry.key;
      final allowed = key == 'achievementDescription_generic_all_played' || key.startsWith('impostorText');
      final direct = oldOverrides[locale]?[key];
      if (!allowed || direct == null || gen.sameValue(direct, item.value)) {
        throw StateError('Unreviewed historical value: ${entry.key}/$key');
      }
      obsolete.add('$locale/$key');
    }
  }
  if (obsolete.length != 126) throw StateError('Unexpected historical value count: ${obsolete.length}');
  final literalKeys = <String>{
    for (final entry in literals.entries)
      for (final key in gen.objectMap(entry.value).keys) '${entry.key}/$key'
  };
  final expected = <String>{
    for (final key in kalenjinKeys) 'kln_KE/$key',
    'zh_Hant/sipCount', 'zh_Hant/hidalgoCount'
  };
  if (!gen.sameValue(literalKeys.toList()..sort(), expected.toList()..sort())) {
    throw StateError('Unexpected historical plural keys');
  }
  final newArbs = <String, Map<String, Object?>>{
    for (final entry in arbs.entries) entry.key: Map<String, Object?>.of(entry.value)
  };
  final chinese = newArbs['zh_Hant']!;
  for (final entry in chineseFixes.entries) {
    final (previous, updated) = entry.value;
    if (chinese[entry.key] != previous || oldBase['zh_Hant']?[entry.key] != previous) {
      throw StateError('Unexpected Chinese plural: ${entry.key}');
    }
    chinese[entry.key] = updated;
  }
  final newLayout = {...layout, 'legacyBaseValues': <String, Object>{}, 'literalPlurals': <String, Object>{}};
  final (newBase, newOverrides) = gen.buildCatalogs(newArbs, newLayout);
  final pluralChanges = <String>{
    for (final key in kalenjinKeys) 'kln_KE/$key',
    for (final key in chineseFixes.keys) 'zh_Hant/$key'
  };
  if (!gen.sameValue(oldOverrides, newOverrides) || !gen.sameValue(oldBase.keys.toList(), newBase.keys.toList())) {
    throw StateError('Override or base locale set changed');
  }
  final changed = <String>{};
  for (final entry in oldBase.entries) {
    final next = newBase[entry.key]!;
    if (!gen.sameValue(entry.value.keys.toList()..sort(), next.keys.toList()..sort())) {
      throw StateError('Base key set changed: ${entry.key}');
    }
    for (final item in entry.value.entries) {
      if (!gen.sameValue(item.value, next[item.key])) changed.add('${entry.key}/${item.key}');
    }
  }
  if (!gen.sameValue(changed.toList()..sort(), [...obsolete, ...pluralChanges]..sort())) {
    throw StateError('Unexpected base catalog changes');
  }
  for (final locale in newArbs.keys) {
    for (final key in gen.texts(newArbs[locale]!).keys) {
      final before = resolve(oldBase, oldOverrides, locale, key);
      final after = resolve(newBase, newOverrides, locale, key);
      final label = '$locale/$key';
      if (!gen.sameValue(before, after) && !pluralChanges.contains(label)) throw StateError('Effective value changed: $label');
      if (pluralChanges.contains(label) && (after is! Map || !after.containsKey('other'))) {
        throw StateError('Plural not repaired: $label');
      }
    }
  }
  final pending = gen.planFiles(root, newArbs, newLayout, validate: true);
  final supplemental = {for (final entry in chinese.entries) if (entry.key == '@@locale' || gen.isDrinkingArbKey(entry.key)) entry.key: entry.value};
  pending['${gen.projects.first}/lib/l10n/non_ios/app_zh_Hant.arb'] = '${gen.encoder.convert(supplemental)}\n';
  pending[gen.layoutPath] = '${gen.encoder.convert(newLayout)}\n';
  final apply = args.contains('--apply');
  final files = gen.applyFiles(root, pending, apply);
  print('${obsolete.length} shadowed base values removed; ${pluralChanges.length} plurals repaired');
  print('$files files ${apply ? 'updated' : 'proposed (no repository files changed)'}');
  final remaining = <String>[];
  for (final entry in newBase.entries) {
    for (final key in pluralKeys) {
      final value = entry.value[key];
      if (value is String && (value.contains('plural') || value.contains('複數') || value.contains('复数'))) {
        remaining.add('${entry.key}/$key');
      }
    }
  }
  print('Other suspected literal plural expressions: ${remaining.length}');
  for (final item in remaining) {
    print('  $item');
  }
}
