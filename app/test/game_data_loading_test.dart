import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/app_assets.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('geek questions expose a separate localized penalty', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final l10n = AppLocalizations(const Locale('es', 'ES'));
    expect(l10n.frikiQuestionPenaltyFor(GameData.loadedLocale), 'El que no sepa o repita se acaba el cubata');
    expect(GameData.frikiQuestionPenalty, isNull);
    expect(GameData.frikiQuestions.first, 'Por turnos, nombrad animes');
    expect(GameData.frikiQuestions.every((question) => !question.contains('se acaba el cubata')), isTrue);
    expect(GameData.frikiQuestions.any((question) => question.contains('(valen expresiones)')), isTrue);
  });

  test('reloading the same catalog reuses immutable validated lists', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final original = GameData.retos;
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.retos, same(original));
    expect(() => original.add('invalid'), throwsUnsupportedError);
  });

  test('current dare catalogs preserve every entry in order', () async {
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_ES.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    final expected = (catalog['retos'] as List<dynamic>).cast<String>().toList();
    expect(expected.length, __DARE_COUNT__);
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.retos, orderedEquals(expected));
  });
}
