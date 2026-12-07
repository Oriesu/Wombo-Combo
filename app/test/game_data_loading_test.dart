import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/common/app_assets.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('geek questions expose a separate localized penalty', () async {
    await GameData.loadForLocale(const Locale('es', 'ES'));
    final l10n = AppLocalizations(const Locale('es', 'ES'));
    expect(l10n.frikiQuestionPenalty(catalogLocale: GameData.loadedLocale), 'El que no sepa o repita se acaba el cubata');
    expect(GameData.frikiQuestionPenalty, isNull);
    expect(GameData.frikiQuestions.first, 'Por turnos, nombrad animes');
    expect(GameData.frikiQuestions.every((question) => !question.contains('se acaba el cubata')), isTrue);
    expect(GameData.frikiQuestions.any((question) => question.contains('(valen expresiones)')), isTrue);
  });

  test('Friki penalty uses the content locale or the inherited UI label', () {
    final es = AppLocalizations(const Locale('es'));
    final esEs = AppLocalizations(const Locale('es', 'ES'));
    final esCo = AppLocalizations(const Locale('es', 'CO'));
    final en = AppLocalizations(const Locale('en'));
    expect(esCo.frikiQuestionPenalty(), es.frikiQuestionPenalty());
    expect(esEs.frikiQuestionPenalty(), 'El que no sepa o repita se acaba el cubata');
    expect(en.frikiQuestionPenalty(catalogLocale: 'es_ES'), esEs.frikiQuestionPenalty());
    expect(en.frikiQuestionPenalty(catalogLocale: 'en_world'), en.frikiQuestionPenalty());
    expect(en.frikiQuestionPenalty(catalogLocale: 'aa'), isNot(en.frikiQuestionPenalty()));
  });

  test('current dare catalogs preserve every entry in order', () async {
    final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_es_ES.json'));
    final catalog = jsonDecode(raw) as Map<String, dynamic>;
    final expected = (catalog['retos'] as List<dynamic>).cast<String>().toList();
    expect(expected.length, usesIosTarget ? 252 : 284);
    await GameData.loadForLocale(const Locale('es', 'ES'));
    expect(GameData.retos, orderedEquals(expected));
  });
}
