import 'dart:convert';
import 'dart:io';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/system_locale.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations_data.dart';
import 'package:wombo_combo_test_target/l10n/locale_routes.dart';
import 'package:wombo_combo_test_target/top_bar/languages/language_selector_overlay.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('each packaged JSON has one selector option and one effective UI binding', () async {
    final catalogs = await GameData.availableCatalogs();
    final selected = selectableGameCatalogs(catalogs);
    expect(catalogs.length, 235);
    expect(gameCatalogRepresentatives.keys.toSet(), catalogs);
    expect(selected.length, catalogs.length);
    expect(selected.values.toSet(), catalogs);
    final signatures = selectableLocaleSignatures(catalogs);
    expect(signatures.values.toSet(), eligibleLocaleSignatures(catalogs).values.toSet());
    expect(signatures.length, signatures.values.toSet().length);
    for (final entry in selected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(AppLocalizations(ui).gameCatalog, entry.value, reason: entry.key);
      await GameData.loadForLocale(locale);
      expect(GameData.loadedLocale, entry.value, reason: entry.key);
    }
  });

  test('any detected locale uses the same block for UI, content and selector', () async {
    final catalogs = await GameData.availableCatalogs();
    final eligible = eligibleLocaleSignatures(catalogs);
    for (final entry in eligible.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      final l10n = AppLocalizations(ui);
      expect(l10n.gameCatalog, GameData.catalogForLocale(locale, catalogs), reason: entry.key);
      expect(l10n.catalogSignature, AppLocalizations(locale).catalogSignature, reason: entry.key);
      expect(l10n.appearanceTitle, isNotEmpty, reason: entry.key);
      expect(l10n.deckCards(2), isNotEmpty, reason: entry.key);
    }
    const expected = {
      'de_CA':'de', 'de_US':'de', 'it_CA':'it', 'en_MV':'en_world', 'en_XX':'en_world',
      'en_CA':'en_CA_US', 'en_US':'en_CA_US', 'en_NZ':'en_AU_NZ', 'za_CN':'za',
      'kaa_AF':'kaa', 'kaa_IR':'kaa', 'ug_AF':'ug', 'ug_Cyrl_MN':'ug_KZ', 'ln_AO':'ln', 'mnw_TH':'mnw', 'ks_PK':'ks',
      'gl_ES':'es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO', 'gl_PT':'pt_CH_FR_LU_MO_PT', 'chr_US':'en_CA_US', 'bs_Cyrl_BA':'sr_Cyrl',
      'kk_Arab_MN':'kk_MN', 'mn_Mong_CN':'mn_CN', 'sd_Deva_IN':'sd_IN', 'tk_Arab_AF':'tk_AF', 'uz_Arab_AF':'uz_AF',
      'thl_NP':'tharu', 'thq_NP':'tharu', 'thr_NP':'thr', 'mni_Beng_IN':'mni', 'mni_Mtei_IN':'mni_Mtei',
      'sr':'sr_Cyrl', 'sr_Latn':'sr', 'kri_SL':'en_CM_GH_GM_LR_NG_SL', 'und':'en_world'
    };
    for (final entry in expected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(GameData.catalogForLocale(locale, catalogs), entry.value, reason: entry.key);
      expect(AppLocalizations(ui).gameCatalog, entry.value, reason: entry.key);
    }
  });

  test('generic ARBs and sparse block overrides cover the same game languages', () async {
    final catalogs = await GameData.availableCatalogs();
    final generic = appLocalizationData.keys.where((tag) => !tag.startsWith('block:')).toSet();
    expect(generic, catalogs.map(gameLanguageFor).toSet());
    expect(generic.length, 157);
    for (final key in appLocalizationData.keys.where((tag) => tag.startsWith('block:'))) {
      expect(catalogs, contains(key.substring(6)));
    }
    for (final block in ['kk_MN','mn_CN','sd_IN','tk_AF','uz_AF','zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN','sr','mni_Mtei','ug_KZ']) {
      expect(appLocalizationData['block:$block'], isNotEmpty);
      final locale = SystemLocaleResolver.localeFromTag(gameCatalogRepresentatives[block]!);
      final l10n = AppLocalizations(locale);
      expect(l10n.catalogSignature, contains('block:$block'));
      expect(l10n.appearanceTitle, isNotEmpty);
    }
  });

  test('all reviewed minority and diaspora routes use matching catalog and ARB', () async {
    final catalogs = await GameData.availableCatalogs();
    final review = jsonDecode(File('../../scripts/localization/locale_route_review.json').readAsStringSync()) as Map<String, dynamic>;
    final rows = [...review['cases'] as List, review['extra_explicit_user_example']];
    expect(rows.length, 347);
    for (final raw in rows) {
      final row = raw as Map<String, dynamic>;
      final tag = row['locale'] as String;
      final locale = SystemLocaleResolver.localeFromTag(tag);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      final block = GameData.catalogForLocale(locale, catalogs);
      expect(block, row['json'], reason: tag);
      expect(AppLocalizations(ui).gameCatalog, block, reason: tag);
      expect(gameLanguageFor(block!), row['arb'], reason: tag);
      expect(appLocalizationData, contains(row['arb']), reason: tag);
    }
  });
}
