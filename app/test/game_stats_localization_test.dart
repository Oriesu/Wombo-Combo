import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';

void main() {
  test('statistics and roulette mode labels follow canonical ARBs and locale fallbacks', () {
    final root = Directory('../../app/lib/l10n');
    Map<String, Map<String, dynamic>> read(Directory folder) => {
      for (final file in folder.listSync().whereType<File>())
        if (file.path.endsWith('.arb'))
          file.uri.pathSegments.last.substring(4, file.uri.pathSegments.last.length - 4):
            jsonDecode(file.readAsStringSync()) as Map<String, dynamic>
    };
    final catalogs = read(root);
    final supplements = read(Directory('${root.path}/non_ios'));
    const keys = ['progress', 'activity', 'time', 'totalTime', 'prompts', 'gamesAndSpins', 'boardSpaces', 'group',
      'groupSize', 'groupPlayers', 'averagePlayers', 'noData', 'versusDraws', 'versusMatches', 'trackingNotice', 'spins'];
    for (final tag in catalogs.keys) {
      final locale = AppLocalizations.supportedLocales.firstWhere((locale) => locale.toLanguageTag().replaceAll('-', '_') == tag);
      final text = AppLocalizations(locale);
      final expected = {...catalogs['en']!, ...?catalogs[locale.languageCode], ...catalogs[tag]!};
      for (final key in keys) {
        expect(text.gameStatsText(key), expected['gameStats_$key'], reason: '$tag/$key');
      }
      expect(text.rouletteModeForFun, expected['rouletteModeForFun'], reason: tag);
      if (!usesIosTarget) {
        final drinking = {...supplements['en']!, ...?supplements[locale.languageCode], ...supplements[tag]!};
        expect(text.rouletteModeShots, drinking['rouletteModeShots'], reason: tag);
      }
    }
  });
}
