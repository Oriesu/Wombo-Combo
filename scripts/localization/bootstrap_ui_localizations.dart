import 'dart:io';

import 'audit_ui_localizations.dart' as audit;
import 'generate_ui_localizations.dart' as gen;

void main(List<String> args) {
  if (args.length > 1 || args.any((arg) => arg != '--apply')) {
    stderr.writeln('Usage: dart scripts/localization/bootstrap_ui_localizations.dart [--apply]');
    exitCode = 2;
    return;
  }
  final root = Directory.fromUri(Platform.script.resolve('../../'));
  final file = File.fromUri(root.uri.resolve(gen.layoutPath));
  if (file.existsSync()) throw StateError('Layout already exists; use generate_ui_localizations.dart');
  final arbs = gen.loadArbs(root, gen.projects.first);
  final catalogs = audit.loadCatalogs();
  final tags = audit.loadLocaleTags();
  final (base, overrides) = catalogs[gen.projects.first]!;
  final localeTags = tags[gen.projects.first]!;
  for (final project in gen.projects) {
    final (otherBase, otherOverrides) = catalogs[project]!;
    if (!gen.sameValue(base, otherBase) || !gen.sameValue(overrides, otherOverrides) || !gen.sameValue(localeTags, tags[project])) {
      throw StateError('Existing runtime catalogs differ: $project');
    }
    final other = gen.loadArbs(root, project);
    if (!gen.sameValue(arbs.map((key, value) => MapEntry(key, gen.texts(value))), other.map((key, value) => MapEntry(key, gen.texts(value))))) {
      throw StateError('Existing ARB text differs: $project');
    }
  }
  final layout = gen.makeLayout(arbs, base, overrides, localeTags);
  final (generatedBase, generatedOverrides) = gen.buildCatalogs(arbs, layout);
  if (!gen.sameValue(base, generatedBase) || !gen.sameValue(overrides, generatedOverrides)) {
    throw StateError('Migration would change runtime data');
  }
  final pending = gen.planFiles(root, arbs, layout, validate: true);
  pending[gen.layoutPath] = '${gen.encoder.convert(layout)}\n';
  final apply = args.contains('--apply');
  final changed = gen.applyFiles(root, pending, apply);
  final legacy = gen.objectMap(layout['legacyBaseValues']);
  final legacyCount = legacy.values.fold<int>(0, (count, row) => count + gen.objectMap(row).length);
  print('${gen.projects.length} platforms; ${arbs.length} ARBs; runtime maps, locale order and compiled Dart round trip verified');
  print('Historical base values preserved: $legacyCount');
  final literals = gen.objectMap(layout['literalPlurals']);
  final literalKeys = [
    for (final entry in literals.entries)
      for (final key in gen.objectMap(entry.value).keys) '${entry.key}/$key'
  ];
  print('Historical literal plurals preserved: ${literalKeys.length}');
  for (final key in literalKeys) {
    print('  $key');
  }
  print('$changed files ${apply ? 'updated' : 'proposed (no repository files changed)'}');
}
