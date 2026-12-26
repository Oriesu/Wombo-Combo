import 'dart:convert';
import 'dart:io';
import 'audit_ui_localizations.dart' as audit;
import 'generate_ui_localizations.dart' as gen;

const existingKeys = <String>{
  'achievementDescription_generic_all_played',
  'versusTextBlackjack', 'versusTextBlackjackInfo', 'versusTextDiceDuel', 'versusTextDiceDuelInfo'
};

const newAchievements = <String>{
  'generic_impostor_played', 'generic_versus_played', 'impostor_100', 'impostor_all',
  'halloween_jokers', 'christmas_list_switch', 'easter_eggs'
};

final missingKeys = <String>{
  'achievementEasterEgg', 'achievementDescription_generic_all_played', 'equiposMode',
  'impostorTextHideBeforePass', 'impostorTextTapCardPrivately', 'impostorTextTapToReveal',
  for (final key in newAchievements) ...['achievementTitle_$key', 'achievementDescription_$key']
};

bool plainText(Object? value) => value is String && value.trim().isNotEmpty && !value.contains(RegExp(r'[{}]'));

class ArbSyncPlan {
  ArbSyncPlan(this.updated, this.changes, this.review);
  final Map<String, Object?> updated;
  final List<Map<String, Object?>> changes;
  final List<Map<String, Object?>> review;
}

ArbSyncPlan planArb(String locale, Map<String, Object?> arb, audit.Catalog base, audit.Catalog overrides) {
  final updated = Map<String, Object?>.of(arb);
  final changes = <Map<String, Object?>>[];
  final review = <Map<String, Object?>>[];
  final direct = {...?base[locale], ...?overrides[locale]};
  for (final key in {...arb.keys.where((key) => !key.startsWith('@')), ...direct.keys}) {
    final present = arb.containsKey(key);
    final actual = audit.resolve(base, overrides, locale, key);
    if (present && audit.matchesArb(actual, arb[key])) continue;
    final entry = <String, Object?>{'locale': locale, 'key': key, 'arb': arb[key], 'runtime': actual};
    final directOverride = overrides[locale]?[key];
    final allowed = present
        ? existingKeys.contains(key) && directOverride == actual && plainText(arb[key])
        : missingKeys.contains(key) && direct[key] == actual && !arb.containsKey('@$key');
    if (allowed && plainText(actual)) {
      updated[key] = actual;
      changes.add({...entry, 'action': present ? 'replace' : 'add'});
    } else {
      review.add({...entry, 'action': present ? 'reviewDifference' : 'reviewMissing'});
    }
  }
  return ArbSyncPlan(updated, changes, review);
}

void main(List<String> args) {
  if (args.any((arg) => !['--apply', '--details'].contains(arg))) {
    stderr.writeln('Usage: dart scripts/localization/sync_ui_localizations.dart [--apply] [--details]');
    exitCode = 2;
    return;
  }
  final root = Directory.fromUri(Platform.script.resolve('../../'));
  final pending = <(File, String)>[];
  final report = <String, Object>{};
  for (final entry in audit.loadCatalogs().entries) {
    final folder = Directory.fromUri(root.uri.resolve('${entry.key}/lib/l10n/'));
    final blocks = Directory.fromUri(folder.uri.resolve('blocks/'));
    final files = [...folder.listSync(), if (blocks.existsSync()) ...blocks.listSync()].whereType<File>().where((file) {
      final name = file.uri.pathSegments.last;
      return name.startsWith('app_') && name.endsWith('.arb');
    }).toList()..sort((a, b) => a.path.compareTo(b.path));
    final mergedArbs = gen.loadArbs(root, entry.key);
    final changes = <Map<String, Object?>>[];
    final review = <Map<String, Object?>>[];
    final locales = <String>{};
    var changedFiles = 0;
    for (final file in files) {
      final name = file.uri.pathSegments.last;
      final id = name.substring(4, name.length - 4);
      final locale = file.parent.uri == blocks.uri ? 'block:$id' : id;
      locales.add(locale);
      final arb = (jsonDecode(file.readAsStringSync()) as Map).cast<String, Object?>();
      final plan = planArb(locale, mergedArbs[locale]!, entry.value.$1, entry.value.$2);
      changes.addAll(plan.changes);
      review.addAll(plan.review);
      if (plan.changes.isEmpty) continue;
      changedFiles++;
      final updated = {...arb, for (final change in plan.changes) change['key'] as String: plan.updated[change['key']]};
      final encoded = '${const JsonEncoder.withIndent('  ').convert(updated)}\n';
      pending.add((file, encoded));
    }
    report[entry.key] = {
      'arbFiles': files.length,
      'changedFiles': changedFiles,
      'replacements': changes.where((change) => change['action'] == 'replace').length,
      'additions': changes.where((change) => change['action'] == 'add').length,
      'remainingDifferences': review.where((change) => change['action'] == 'reviewDifference').length,
      'remainingMissingDirectKeys': review.where((change) => change['action'] == 'reviewMissing').length,
      'runtimeLocalesWithoutArb': ({...entry.value.$1.keys, ...entry.value.$2.keys}.difference(locales).toList()..sort()),
      if (args.contains('--details')) 'changes': changes,
      if (args.contains('--details')) 'review': review
    };
  }
  if (args.contains('--apply')) {
    for (final (file, content) in pending) {
      file.writeAsStringSync(content);
    }
  }
  stdout.writeln(const JsonEncoder.withIndent('  ').convert({
    'mode': args.contains('--apply') ? 'apply' : 'preview',
    'projects': report
  }));
}
