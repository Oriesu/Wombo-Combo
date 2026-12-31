import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/locale_routes.dart';

void main() {
  test('every ARB locale displays the gallery and expanded game labels using the locale fallback', () {
    final catalogs = <String, Map<String, dynamic>>{};
    for (final file in Directory('../../app/lib/l10n').listSync().whereType<File>()) {
      final match = RegExp(r'^app_(.+)\.arb$').firstMatch(file.uri.pathSegments.last);
      if (match != null) catalogs[match[1]!] = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
    }
    expect(catalogs, hasLength(171));
    final blocks = <String, Map<String, dynamic>>{};
    for (final file in Directory('../../app/lib/l10n/blocks').listSync().whereType<File>()) {
      final match = RegExp(r'^app_(.+)\.arb$').firstMatch(file.uri.pathSegments.last);
      if (match != null) blocks[match[1]!] = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
    }
    const keys = [
      'connectFour', 'connectFourInfo', 'slidingTicTacToe', 'slidingTicTacToeInfo', 'selectPiece', 'selectDestination',
      'brisca', 'briscaInfo', 'briscaTrump', 'briscaShowHand', 'briscaNextTrick', 'secretSum', 'secretSumInfo',
      'secretNumber', 'totalGuess', 'confirmChoice', 'barrierRace', 'barrierRaceInfo',
      'barrierMove', 'barrierHorizontal', 'barrierVertical', 'barrierRemaining',
      'cumulativeTimer', 'cumulativeTimerInfo', 'cumulativeTimerRunning', 'rules',
      'beerPong', 'beerPongInfo', 'beerPongAim', 'beerPongPower', 'beerPongShoot', 'beerPongCups',
      'darts', 'dartsInfo', 'dartsHorizontal', 'dartsVertical'
    ];
    const requiredLocalized = [
      'barrierRace', 'barrierRaceInfo', 'barrierMove', 'barrierHorizontal', 'barrierVertical',
      'barrierRemaining', 'cumulativeTimer', 'cumulativeTimerInfo', 'cumulativeTimerRunning', 'rules',
      'beerPong', 'beerPongInfo', 'beerPongAim', 'beerPongPower', 'beerPongShoot', 'beerPongCups'
    ];
    for (final entry in catalogs.entries) {
      for (final key in requiredLocalized) {
        expect(entry.value['versusText${key[0].toUpperCase()}${key.substring(1)}'], isA<String>(), reason: '${entry.key}/$key');
      }
    }
    for (final entry in blocks.entries.where((entry) => entry.value.containsKey('versusTextPerfectTimer'))) {
      for (final key in requiredLocalized) {
        final arbKey = 'versusText${key[0].toUpperCase()}${key.substring(1)}';
        final mayInherit = entry.key.startsWith('zh_Hant_') &&
            const ['beerPong', 'beerPongPower', 'beerPongShoot'].contains(key);
        expect(entry.value[arbKey] ?? (mayInherit ? catalogs['zh']![arbKey] : null),
            isA<String>(), reason: '${entry.key}/$key');
      }
    }
    for (final locale in AppLocalizations.supportedLocales) {
      final text = AppLocalizations(locale);
      final tag = text.gameCatalog;
      final expected = {...catalogs['en']!, ...catalogs[gameLanguageFor(tag)]!, ...?blocks[tag]};
      expect(text.minigamesTitle, expected['minigamesTitle'], reason: tag);
      for (final key in keys) {
        expect(text.versusText(key), expected['versusText${key[0].toUpperCase()}${key.substring(1)}'], reason: '$tag/$key');
      }
    }
  });
}
