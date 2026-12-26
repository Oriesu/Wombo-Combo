import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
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

  testWidgets('Cherokee and Kalenjin system locales use matching English interface rules', (tester) async {
    final english = AppLocalizations(const Locale('en')).versusText('armWrestleInfo');
    for (final locale in const [Locale('kln', 'KE'), Locale('kln'), Locale('chr'), Locale('chr', 'US')]) {
      final active = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(active, const Locale('en'), reason: locale.toLanguageTag());
      expect(AppLocalizations.delegate.isSupported(active), isTrue);
      await tester.pumpWidget(WidgetsApp(
        color: const Color(0xFF000000),
        locale: active,
        supportedLocales: AppLocalizations.supportedLocales,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        builder: (context, _) => Text(AppLocalizations.of(context)!.versusText('armWrestleInfo'))
      ));
      await tester.pumpAndSettle();
      expect(find.text(english), findsOneWidget);
    }
  });

  testWidgets('new game languages use their own UI and script direction', (tester) async {
    for (final tag in ['kaa', 'mni', 'mni_Mtei', 'rif', 'rif_Tfng', 'mnw', 'lb', 'crs', 'kea', 'mfe', 'ug', 'ug_Cyrl']) {
      final locale = SystemLocaleResolver.localeFromTag(tag);
      final l10n = AppLocalizations(locale);
      expect(l10n.appearanceTitle, isNot(AppLocalizations(const Locale('en')).appearanceTitle), reason: tag);
      await tester.pumpWidget(WidgetsApp(
        color: const Color(0xFF000000),
        locale: locale,
        supportedLocales: AppLocalizations.supportedLocales,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        builder: (context, _) {
          expect(Directionality.of(context), tag == 'ug' ? TextDirection.rtl : TextDirection.ltr, reason: tag);
          return Text(AppLocalizations.of(context)!.appearanceTitle);
        }
      ));
      await tester.pumpAndSettle();
      expect(find.text(l10n.appearanceTitle), findsOneWidget, reason: tag);
    }
  });

}
