import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';
import 'package:wombo_combo_test_target/l10n/locale_resolution.dart';
import 'package:wombo_combo_test_target/l10n/system_locale.dart';
import 'package:wombo_combo_test_target/l10n/locale_routes.dart';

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
      expect(AppLocalizations(active).gameCatalog, AppLocalizations(locale).gameCatalog, reason: locale.toLanguageTag());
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
    for (final tag in [
      'aa', 'ace', 'awa', 'bal', 'bho', 'bho_Latn', 'bm', 'bm_Nkoo', 'bo', 'brx', 'ckb', 'crs', 'dje', 'doi', 'dv', 'ee', 'ff',
      'ff_Adlm', 'fon', 'ii', 'kaa', 'kab', 'kac', 'kea', 'kg', 'kpe', 'ks', 'ku', 'ku_Arab', 'lb', 'ln', 'lu', 'lua', 'mag',
      'mai', 'man', 'man_Nkoo', 'mfe', 'mg', 'mni', 'mni_Mtei', 'mnw', 'mos', 'ndc', 'new', 'ny', 'om', 'raj', 'rhg', 'rif',
      'rif_Tfng', 'sat', 'se', 'sg', 'shi', 'shi_Latn', 'skr', 'sus', 'swb', 'tet', 'thl', 'thr', 'tig', 'tly', 'tmh', 'ts',
      'tsj', 'tt', 'tzm', 'ug', 'ug_Cyrl', 'kk_Arab_MN', 'mn_Mong_CN', 'sd_Deva_IN', 'tk_Arab_AF', 'uz_Arab_AF', 'vmw', 'wo', 'za', 'zdj', 'zgh'
    ]) {
      final requested = SystemLocaleResolver.localeFromTag(tag);
      final locale = SystemLocaleResolver.resolve([requested], AppLocalizations.supportedLocales);
      final l10n = AppLocalizations(locale);
      final rtl = const {'Arab', 'Adlm', 'Nkoo'}.contains(locale.scriptCode) ||
          (locale.scriptCode == null && const {'ug', 'bal', 'ckb', 'dv', 'ks', 'skr', 'sd'}.contains(locale.languageCode));
      final key = 'block:${l10n.gameCatalog}';
      final generic = gameLanguageFor(l10n.gameCatalog);
      expect(l10n.appearanceTitle, appLocalizationData[key]?['appearanceTitle'] ?? appLocalizationData[generic]!['appearanceTitle'], reason: tag);
      expect(l10n.deckCards(0), isNotEmpty, reason: tag);
      expect(l10n.playersReady(2), isNotEmpty, reason: tag);
      await tester.pumpWidget(WidgetsApp(
        color: const Color(0xFF000000),
        locale: locale,
        supportedLocales: AppLocalizations.supportedLocales,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        builder: (context, _) {
          expect(Directionality.of(context), rtl ? TextDirection.rtl : TextDirection.ltr, reason: tag);
          return Text(AppLocalizations.of(context)!.appearanceTitle);
        }
      ));
      await tester.pumpAndSettle();
      expect(find.text(l10n.appearanceTitle), findsOneWidget, reason: tag);
    }
  });
}
