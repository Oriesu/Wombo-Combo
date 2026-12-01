import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/l10n/locale_resolution.dart';
import 'package:wombo_combo_test_target/l10n/system_locale.dart';

void main() {
  test('locale tags preserve scripts and numeric regions', () {
    expect(parseLocaleTag('zh-hant-tw'), const Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant', countryCode: 'TW'));
    expect(parseLocaleTag('en-001'), const Locale.fromSubtags(languageCode: 'en', countryCode: '001'));
    expect(SystemLocaleResolver.localeFromTag('zh-hant-tw'), parseLocaleTag('zh-hant-tw'));
  });

  test('shared resolution and public resolver agree', () {
    const supported = [Locale('en'), Locale('es'), Locale('fr')];
    const requested = [Locale('es', 'ES')];
    expect(resolvePreferredLocales(requested, supported), const Locale('es'));
    expect(SystemLocaleResolver.resolve(requested, supported), resolvePreferredLocales(requested, supported));
    expect(resolvePreferredLocales(const [Locale('zz')], supported), const Locale('en'));
  });
}
