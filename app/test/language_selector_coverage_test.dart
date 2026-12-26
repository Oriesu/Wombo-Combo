import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/system_locale.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';
import 'package:wombo_combo_test_target/top_bar/languages/language_selector_overlay.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('every packaged game catalog can be reached from the language selector', () async {
    final catalogs = await GameData.availableCatalogs();
    final selected = selectableGameCatalogs(catalogs);
    expect(catalogs.length, 235);
    expect(catalogs.difference(selected.values.toSet()), isEmpty);

    final representatives = <String, String>{};
    for (final entry in selected.entries) {
      representatives.putIfAbsent(entry.value, () => entry.key);
    }
    for (final entry in representatives.entries) {
      await GameData.loadForLocale(SystemLocaleResolver.localeFromTag(entry.value));
      expect(GameData.loadedLocale, entry.key, reason: 'Menu tag: ${entry.value}');
    }
  });

  test('the language menu covers every distinct UI and game combination without equivalents', () async {
    final catalogs = await GameData.availableCatalogs();
    final eligible = eligibleLocaleSignatures(catalogs);
    final selected = selectableLocaleSignatures(catalogs);
    expect(selected.values.toSet(), eligible.values.toSet());
    expect(selected.length, selected.values.toSet().length);
    expect(selected.length, greaterThan(catalogs.length));

    final games = selectableGameCatalogs(catalogs);
    expect(games['en_CA'], 'en_NA');
    expect(games['en_US'], 'en_NA');
    expect(selected['en_CA'], isNot(selected['en_US']));
    expect(games['en'], 'en_world');
    final ts = eligible['ts_SZ'];
    expect(ts, isNotNull);
    expect(eligible['ts_MZ'], ts);
    expect(eligible['ts_ZA'], ts);
    expect(selected.values.where((signature) => signature == ts), hasLength(1));
    expect(eligible['kri_SL'], eligible['en_SL']);
    final westAfrica = selected.entries.where((entry) => entry.value == eligible['kri_SL']);
    expect(westAfrica, hasLength(1));
    expect(westAfrica.single.key, startsWith('en_'));
    expect(selected.length, lessThan(eligible.length));
  });

  test('locales with a dedicated language fall back to that language, not a host-country language', () async {
    final catalogs = await GameData.availableCatalogs();
    const expected = <String, (String, String)>{
      'de_CA': ('de', 'de'), 'de_US': ('de', 'de'), 'de_GB': ('de', 'de'),
      'it_US': ('it', 'it'), 'it_AU': ('it', 'it'), 'it_CA': ('it', 'it'),
      'en_MV': ('en', 'en_world'), 'en_AR': ('en', 'en_world'),
      'en_DE': ('en', 'en_world'), 'en_CN': ('en', 'en_world'),
      'en_CA': ('en_CA', 'en_NA'), 'en_NZ': ('en', 'en_AU_NZ'),
      'za': ('za', 'za'), 'za_CN': ('za', 'za'),
      'kaa_AF': ('kaa', 'kaa'), 'kaa_IR': ('kaa', 'kaa'),
      'ug_AF': ('ug', 'ug'), 'ug_Cyrl_MN': ('ug_Cyrl', 'ug_Cyrl'),
      'ln_AO': ('ln', 'ln'), 'mnw_TH': ('mnw', 'mnw'), 'ks_PK': ('ks', 'ks')
    };
    for (final entry in expected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(AppLocalizations(ui).catalogSignature.split(RegExp(r'[/|]')).first, entry.value.$1, reason: entry.key);
      expect(GameData.catalogForLocale(locale, catalogs), entry.value.$2, reason: entry.key);
    }
    expect(appLocalizationData.containsKey('za'), isTrue);
    expect(appLocalizationData.containsKey('za_CN'), isFalse);
    for (final entry in eligibleLocaleSignatures(catalogs).entries) {
      final uiLanguage = entry.value.split(RegExp(r'[/|_]')).first;
      final game = entry.value.split('|').last;
      final gameLanguage = const {'makhuwa': 'vmw', 'tharu': 'thl'}[game] ?? game.split('_').first;
      expect(uiLanguage, gameLanguage, reason: entry.key);
    }
  });

  test('every retained ARB resolves to its own game language', () async {
    final catalogs = await GameData.availableCatalogs();
    expect(appLocalizationData.length, 182);
    final selected = selectableLocaleSignatures(catalogs);
    final effectiveArbs = selected.values.expand((signature) => signature.substring(0, signature.lastIndexOf('|')).split(RegExp(r'[/|]'))).toSet();
    expect(appLocalizationData.keys.toSet().difference(effectiveArbs), isEmpty);
    const defaults = {'ar': 'ar_NILE', 'es': 'es_MX', 'fr': 'fr_EUROPE', 'pt': 'pt_BR', 'ps': 'ps_PK',
      'pa': 'pa_IN', 'mn': 'mn_MN', 'zh': 'zh_Hans_CN', 'zh_Hant': 'zh_Hant_TW'};
    for (final entry in defaults.entries) {
      expect(GameData.catalogForLocale(SystemLocaleResolver.localeFromTag(entry.key), catalogs), entry.value, reason: entry.key);
    }
    for (final tag in appLocalizationData.keys) {
      final locale = SystemLocaleResolver.localeFromTag(tag);
      final game = GameData.catalogForLocale(locale, catalogs);
      expect(game?.split('_').first, const {'vmw': 'makhuwa', 'thl': 'tharu'}[locale.languageCode] ?? locale.languageCode, reason: tag);
    }
  });

  test('retired UI languages preserve their regional game routes and use the matching ARB', () async {
    final catalogs = await GameData.availableCatalogs();
    const expected = <String, (String, String)>{
      'ba': ('ru', 'ru_POSTSOVIET'), 'be_BY': ('ru', 'ru_POSTSOVIET'), 'be_PL': ('pl', 'pl'), 'be_UA': ('uk', 'uk'),
      'bs_BA': ('sr_Latn', 'sr'), 'bs_Cyrl_BA': ('sr', 'sr'), 'chr_US': ('en', 'en_NA'), 'cv_RU': ('ru', 'ru_POSTSOVIET'),
      'cy_AR': ('es_AR', 'es_RIOPLATENSE'), 'cy_GB': ('en_GB', 'en_UK_IE'), 'dsb_DE': ('de', 'de'), 'eu_ES': ('es_ES', 'es_ES'),
      'eu_FR': ('fr', 'fr_EUROPE'), 'ga_IE': ('en_GB', 'en_UK_IE'), 'gd_GB': ('en_GB', 'en_UK_IE'), 'gl': ('es_ES', 'es_ES'),
      'gl_ES': ('es_ES', 'es_ES'), 'gl_PT': ('pt', 'pt_PT'), 'gn_AR': ('es_AR', 'es_RIOPLATENSE'), 'gn_BO': ('es', 'es_ANDINO'),
      'gn_PY': ('es_AR', 'es_RIOPLATENSE'), 'hsb_DE': ('de', 'de'), 'jv_ID': ('id', 'id'), 'jv_MY': ('ms', 'ms_MY_SG_BN'),
      'kln_KE': ('en', 'en_EAST_AFRICA'), 'nn_NO': ('nb', 'nb'), 'qu_PE': ('es', 'es_ANDINO'), 'rm_CH': ('de_CH', 'de'),
      'kk_MN': ('kk', 'kk_MN'), 'pa_PK': ('pa_Arab_PK', 'pa_PK')
    };
    for (final entry in expected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(ui, SystemLocaleResolver.localeFromTag(entry.value.$1), reason: entry.key);
      expect(GameData.catalogForLocale(locale, catalogs), entry.value.$2, reason: entry.key);
    }
    const retiredLanguages = {'ba', 'be', 'bs', 'chr', 'cv', 'cy', 'dsb', 'eu', 'ga', 'gd', 'gl', 'gn', 'hsb', 'jv', 'kln', 'nn', 'qu', 'rm'};
    for (final tag in eligibleLocaleSignatures(catalogs).keys) {
      final locale = SystemLocaleResolver.localeFromTag(tag);
      if (!retiredLanguages.contains(locale.languageCode)) continue;
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      final game = GameData.catalogForLocale(locale, catalogs);
      expect(ui.languageCode, game?.split('_').first, reason: tag);
    }
  });

  test('reviewed minority and diaspora locale routes resolve through the application', () async {
    final catalogs = await GameData.availableCatalogs();
    final review = jsonDecode(File('../../scripts/localization/locale_route_review.json').readAsStringSync()) as Map<String, dynamic>;
    final rows = [...review['cases'] as List, review['extra_explicit_user_example']];
    expect(rows.length, 347);
    for (final raw in rows) {
      final row = raw as Map<String, dynamic>;
      final tag = row['locale'] as String;
      final locale = SystemLocaleResolver.localeFromTag(tag);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(AppLocalizations(ui).catalogSignature, AppLocalizations(SystemLocaleResolver.localeFromTag(row['arb'] as String)).catalogSignature,
        reason: tag);
      expect(GameData.catalogForLocale(locale, catalogs), row['json'], reason: tag);
    }
    final eligible = eligibleLocaleSignatures(catalogs);
    expect(eligible['it_CA'], eligible['it']);
    expect(eligible['gag_MD'], eligible['ru_MD']);
  });

  test('Tharu, Serbian and Manipuri variants have distinct menu selections', () async {
    final catalogs = await GameData.availableCatalogs();
    final selected = selectableGameCatalogs(catalogs);
    final eligible = eligibleLocaleSignatures(catalogs);
    expect(selected.values.where((value) => value == 'tharu'), hasLength(1));
    expect(selected.containsKey('thq_NP'), isFalse);
    expect(eligible['thl_NP'], eligible['thq_NP']);
    expect(eligible['thr_NP'], isNot(eligible['thl_NP']));
    expect(selected.values.where((value) => value == 'thr'), hasLength(1));
    expect(selected['sr'], 'sr_Cyrl');
    expect(selected['sr_Latn'], 'sr');
    expect(selected['mni_Beng_IN'], 'mni');
    expect(selected['mni_Mtei_IN'], 'mni_Mtei');
  });
}
