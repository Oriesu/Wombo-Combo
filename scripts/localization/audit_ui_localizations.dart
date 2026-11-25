import 'dart:convert';
import 'dart:io';

import '../../wombo_combo_android/lib/l10n/app_localizations_data.dart' as android;
import '../../wombo_combo_android/lib/l10n/game_localization_overrides.dart' as androidOverrides;
import '../../wombo_combo_android_legacy/lib/l10n/app_localizations_data.dart' as legacy;
import '../../wombo_combo_android_legacy/lib/l10n/game_localization_overrides.dart' as legacyOverrides;
import '../../wombo_combo_ios/lib/l10n/app_localizations_data.dart' as ios;
import '../../wombo_combo_ios/lib/l10n/game_localization_overrides.dart' as iosOverrides;
import '../../wombo_combo_web/lib/l10n/app_localizations_data.dart' as web;
import '../../wombo_combo_web/lib/l10n/game_localization_overrides.dart' as webOverrides;

import 'ui_localization_source.dart';
export 'ui_localization_source.dart';

Map<String, Object> audit(Directory root, String project, Catalog base, Catalog overrides) {
  final folder = Directory.fromUri(root.uri.resolve('$project/lib/l10n/'));
  final files = folder.listSync().whereType<File>().where((file) {
    final name = file.uri.pathSegments.last;
    return name.startsWith('app_') && name.endsWith('.arb');
  }).toList()..sort((a, b) => a.path.compareTo(b.path));
  final locales = <String>{};
  final missingRuntime = <String>[];
  final differences = <String>[];
  final overrideDifferences = <String>[];
  final runtimeOnly = <String>[];
  var checked = 0;
  var matches = 0;
  for (final file in files) {
    final name = file.uri.pathSegments.last;
    final locale = name.substring(4, name.length - 4);
    locales.add(locale);
    final arb = (jsonDecode(file.readAsStringSync()) as Map).cast<String, Object?>();
    final keys = arb.keys.where((key) => !key.startsWith('@')).toSet();
    for (final key in keys) {
      checked++;
      final actual = resolve(base, overrides, locale, key);
      final label = '$locale/$key';
      if (actual == null) {
        missingRuntime.add(label);
      } else if (matchesArb(actual, arb[key])) {
        matches++;
      } else {
        differences.add(label);
        if (overrides.values.any((row) => row.containsKey(key))) overrideDifferences.add(label);
      }
    }
    final direct = {...?base[locale]?.keys, ...?overrides[locale]?.keys};
    runtimeOnly.addAll(direct.where((key) => !keys.contains(key)).map((key) => '$locale/$key'));
  }
  return {
    'arbFiles': files.length,
    'checkedKeys': checked,
    'matchingKeys': matches,
    'missingRuntime': missingRuntime,
    'valueDifferences': differences,
    'differencesOnOverrideKeys': overrideDifferences,
    'runtimeOnlyDirectKeys': runtimeOnly,
    'runtimeLocalesWithoutArb': ({...base.keys, ...overrides.keys}.difference(locales).toList()..sort())
  };
}

Map<String, (Catalog, Catalog)> loadCatalogs() => <String, (Catalog, Catalog)>{
    'wombo_combo_android': (android.appLocalizationData, androidOverrides.gameLocalizationOverrides),
    'wombo_combo_android_legacy': (legacy.appLocalizationData, legacyOverrides.gameLocalizationOverrides),
    'wombo_combo_ios': (ios.appLocalizationData, iosOverrides.gameLocalizationOverrides),
    'wombo_combo_web': (web.appLocalizationData, webOverrides.gameLocalizationOverrides)
  };

Map<String, List<String>> loadLocaleTags() => {
  'wombo_combo_android': android.appLocalizationLocaleTags.toList(),
  'wombo_combo_android_legacy': legacy.appLocalizationLocaleTags.toList(),
  'wombo_combo_ios': ios.appLocalizationLocaleTags.toList(),
  'wombo_combo_web': web.appLocalizationLocaleTags.toList()
};

void main(List<String> args) {
  if (args.any((arg) => arg != '--strict')) {
    stderr.writeln('Usage: dart scripts/localization/audit_ui_localizations.dart [--strict]');
    exitCode = 2;
    return;
  }
  final root = Directory.fromUri(Platform.script.resolve('../../'));
  final catalogs = loadCatalogs();
  final report = <String, Object>{};
  var differences = 0;
  for (final entry in catalogs.entries) {
    final result = audit(root, entry.key, entry.value.$1, entry.value.$2);
    report[entry.key] = result;
    differences += (result['missingRuntime'] as List).length + (result['valueDifferences'] as List).length;
  }
  stdout.writeln(const JsonEncoder.withIndent('  ').convert(report));
  if (args.contains('--strict') && differences > 0) exitCode = 1;
}
