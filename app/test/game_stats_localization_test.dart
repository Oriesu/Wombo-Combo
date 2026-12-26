import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/locale_routes.dart';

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
    final blockArbs = read(Directory('${root.path}/blocks'));
    final blockSupplements = read(Directory('${root.path}/non_ios/blocks'));
    const keys = ['progress', 'activity', 'time', 'totalTime', 'prompts', 'gamesAndSpins', 'boardSpaces', 'group',
      'groupSize', 'groupPlayers', 'averagePlayers', 'noData', 'versusDraws', 'versusMatches', 'trackingNotice', 'spins'];
    for (final locale in AppLocalizations.supportedLocales) {
      final text = AppLocalizations(locale);
      final tag = text.gameCatalog;
      final lang = gameLanguageFor(tag);
      final expected = {...catalogs['en']!, ...catalogs[lang]!, ...?blockArbs[tag]};
      for (final key in keys) {
        expect(text.gameStatsText(key), expected['gameStats_$key'], reason: '$tag/$key');
      }
      expect(text.rouletteModeForFun, expected['rouletteModeForFun'], reason: tag);
      if (!usesIosTarget) {
        final drinking = {...supplements['en']!, ...supplements[lang]!, ...?blockSupplements[tag]};
        expect(text.rouletteModeShots, drinking['rouletteModeShots'], reason: tag);
      }
    }
  });
}
