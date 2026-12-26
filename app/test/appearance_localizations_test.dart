import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';

void main() {
  test('appearance labels are complete in the canonical localization data', () {
    const keys = <String>[
      'manageTeam', 'appearanceTitle', 'appearanceEventInterface', 'appearanceDarkMode', 'appearanceLightColor', 'appearanceNormalOnly',
      'appearanceRed', 'appearanceGreen', 'appearanceBlue', 'appearanceInvalidColor', 'appearanceApply', 'appearanceButton'
    ];
    final rows = appLocalizationData.entries.where((entry) => keys.any(entry.value.containsKey));
    expect(rows, hasLength(108));
    for (final entry in rows) {
      expect(keys.every((key) => entry.value[key] is String && (entry.value[key] as String).trim().isNotEmpty), isTrue, reason: entry.key);
      expect(entry.value['appearanceButton'], contains('{n}'), reason: entry.key);
    }
  });

  test('team management and appearance use regional and script fallbacks', () {
    final es = AppLocalizations(const Locale('es', 'MX'));
    expect(es.viewTeams, 'Gestionar equipo');
    expect(es.appearanceApply, 'Aplicar');
    expect(es.appearanceButton(1), 'Botón 1');
    expect(es.appearanceButton(2), 'Botón 2');
    final en = AppLocalizations(const Locale('en', 'AU'));
    expect(en.viewTeams, 'Manage team');
    expect(en.appearanceLightColor, 'Light interface colour');
    expect(AppLocalizations(const Locale('pt', 'BR')).viewTeams, 'Gerenciar equipe');
    expect(AppLocalizations(const Locale('pt', 'PT')).viewTeams, 'Gerir equipa');
    expect(AppLocalizations(const Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant')).appearanceApply, '套用');
    expect(AppLocalizations(const Locale('no')).appearanceTitle, 'Utseende');
  });

  test('every supported locale resolves all appearance labels', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = AppLocalizations(locale);
      expect([
        l.manageTeam, l.appearanceTitle, l.appearanceEventInterface,
        l.appearanceDarkMode,
        l.appearanceLightColor,
        l.appearanceNormalOnly, l.appearanceRed,
        l.appearanceGreen, l.appearanceBlue, l.appearanceInvalidColor,
        l.appearanceApply, l.appearanceButton(1), l.appearanceButton(2)
      ].every((value) => value.trim().isNotEmpty), isTrue, reason: locale.toString());
    }
  });
  test('Cherokee and Kalenjin use English appearance labels', () {
    final english = AppLocalizations(const Locale('en'));
    for (final locale in const [Locale('chr'), Locale('chr', 'US'), Locale('kln'), Locale('kln', 'KE')]) {
      final text = AppLocalizations(locale);
      expect(text.viewTeams, english.viewTeams);
      expect(text.appearanceTitle, english.appearanceTitle);
      expect(text.appearanceApply, english.appearanceApply);
    }
  });
}
