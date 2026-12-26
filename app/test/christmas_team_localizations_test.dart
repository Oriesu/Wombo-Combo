import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';

void main() {
  test('Christmas team labels cover every translated UI locale', () {
    final rows = appLocalizationData.entries.where((entry) => !entry.key.startsWith("block:"));
    final keys = rows.where((entry) => entry.value.containsKey('manageTeam')).map((entry) => entry.key).toSet();
    expect(rows.where((entry) => entry.value.containsKey('christmasGoodTeam')).map((entry) => entry.key).toSet(), keys);
    expect(rows.where((entry) => entry.value.containsKey('christmasNaughtyTeam')).map((entry) => entry.key).toSet(), keys);
    for (final locale in AppLocalizations.supportedLocales) {
      final l10n = AppLocalizations(locale);
      final good = l10n.teamName(blue: true, christmas: true);
      final naughty = l10n.teamName(blue: false, christmas: true);
      expect(good.trim(), isNotEmpty);
      expect(naughty.trim(), isNotEmpty);
      expect(good, isNot(naughty));
      expect(l10n.teamName(blue: true, christmas: false), l10n.blueTeam);
      expect(l10n.teamName(blue: false, christmas: false), l10n.redTeam);
    }
  });

  test('Christmas names use regional inheritance', () {
    final es = AppLocalizations(const Locale('es', 'MX'));
    expect(es.teamName(blue: true, christmas: true), 'Niños buenos');
    expect(es.teamName(blue: false, christmas: true), 'Niños malos');
    final pt = AppLocalizations(const Locale('pt', 'BR'));
    expect(pt.teamName(blue: true, christmas: true), 'Crianças boazinhas');
    final en = AppLocalizations(const Locale('en', 'AU'));
    expect(en.teamName(blue: false, christmas: true), 'Naughty children');
  });
}
