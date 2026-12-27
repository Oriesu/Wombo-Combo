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
    expect(catalogs.length, 249);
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
      'bem_ZM':'bem_ZM', 'bem':'bem_ZM', 'bem_GB':'bem_ZM',
      'lg_UG':'lg_UG', 'lg':'lg_UG', 'lg_GB':'lg_UG',
      'ceb_PH':'ceb_PH', 'ceb':'ceb_PH', 'ceb_US':'ceb_PH',
      'rn_BI':'rn_BI', 'rn':'rn_BI', 'rn_FR':'rn_BI',
      'tpi_PG':'tpi_PG', 'tpi':'tpi_PG', 'tpi_AU':'tpi_PG',
      'gn_PY':'gn_PY', 'gn':'gn_PY', 'gn_CA':'gn_PY',
      'jv_ID':'jv_ID', 'jv':'jv_ID', 'jv_CA':'jv_ID',
      'su_ID':'su_ID', 'su':'su_ID', 'su_CA':'su_ID',
      'xh_ZA':'xh_ZA', 'xh':'xh_ZA', 'xh_CA':'xh_ZA',
      'sn_ZW':'sn_ZW', 'sn':'sn_ZW', 'sn_GB':'sn_ZW',
      'tn_BW':'tn_BW_ZA', 'tn':'tn_BW_ZA', 'tn_NA':'tn_BW_ZA',
      'tn_ZA':'tn_BW_ZA',
      'st_LS':'st_LS_ZA', 'st':'st_LS_ZA', 'st_BW':'st_LS_ZA',
      'st_ZA':'st_LS_ZA',
      'ss_SZ':'ss_SZ_ZA', 'ss':'ss_SZ_ZA', 'ss_GB':'ss_SZ_ZA',
      'ss_ZA':'ss_SZ_ZA',
      'de_CA':'de', 'de_US':'de', 'it_CA':'it', 'en_MV':'en_world', 'en_XX':'en_world',
      'en_CA':'en_CA_US', 'en_US':'en_CA_US', 'en_NZ':'en_AU_NZ', 'za_CN':'za',
      'kaa_AF':'kaa', 'kaa_IR':'kaa', 'ug_AF':'ug_Arab', 'ug_Cyrl_MN':'ug_Cyrl_KZ', 'ln_AO':'ln', 'mnw_TH':'mnw', 'ks_PK':'ks',
      'gl_ES':'es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO', 'gl_PT':'pt_CH_FR_LU_MO_PT', 'chr_US':'en_CA_US', 'bs_Cyrl_BA':'sr_Cyrl',
      'kk_Arab_MN':'kk_Arab_MN', 'mn_Mong_CN':'mn_Mong_CN', 'sd_Deva_IN':'sd_Deva_IN', 'tk_Arab_AF':'tk_Arab_AF', 'uz_Arab_AF':'uz_Arab_AF',
      'thl_NP':'tharu', 'thq_NP':'tharu', 'thr_NP':'thr', 'mni_Beng_IN':'mni_Beng_IN', 'mni_Mtei_IN':'mni_Mtei_IN',
      'sr':'sr_Cyrl', 'sr_Latn':'sr_Latn', 'kri':'kri_SL', 'kri_SL':'kri_SL', 'kri_GB':'kri_SL', 'und':'en_world'
    };
    for (final entry in expected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(GameData.catalogForLocale(locale, catalogs), entry.value, reason: entry.key);
      expect(AppLocalizations(ui).gameCatalog, entry.value, reason: entry.key);
    }
  });

  test('named scripts take precedence over country and use the same UI and game block', () async {
    final catalogs = await GameData.availableCatalogs();
    const expected = <String, String>{
      'sr':'sr_Cyrl', 'sr_Latn_RS':'sr_Latn', 'sr_Cyrl_ME':'sr_Cyrl',
      'mni':'mni_Beng_IN', 'mni_IN':'mni_Beng_IN', 'mni_Mtei_IN':'mni_Mtei_IN',
      'kk_MN':'kk_Arab_MN', 'kk_Arab_KZ':'kk_Arab_MN', 'kk_Cyrl_MN':'kk_Cyrl_KZ',
      'mn_Mong_MN':'mn_Mong_CN', 'mn_Cyrl_CN':'mn_Cyrl_MN',
      'pa_PK':'pa_Arab_PK', 'pa_Arab_IN':'pa_Arab_PK', 'pa_Guru_PK':'pa_Guru_IN',
      'sd_Deva_PK':'sd_Deva_IN', 'sd_Arab_IN':'sd_Arab_PK', 'ug_Arab_KZ':'ug_Arab', 'ug_Cyrl_MN':'ug_Cyrl_KZ',
      'tk_Arab_TM':'tk_Arab_AF', 'uz_Arab_UZ':'uz_Arab_AF', 'uz_Cyrl_UZ':'uz_Latn_UZ',
      'zh_TW':'zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN', 'zh_Hant_CN':'zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN',
      'zh_Hans_TW':'zh_Hans_CN_MN', 'zh_Hans_MY':'zh_Hans_MY_SG',
      'bho_Latn_IN':'bho_Latn_MU', 'bho_Deva_MU':'bho_Deva_IN_NP',
      'ff_GN':'ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN',
      'ff_Adlm_GN':'ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN',
      'bs_Cyrl_BA':'sr_Cyrl', 'bs_BA':'sr_Latn'
    };
    for (final entry in expected.entries) {
      final locale = SystemLocaleResolver.localeFromTag(entry.key);
      final ui = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
      expect(GameData.catalogForLocale(locale, catalogs), entry.value, reason: entry.key);
      expect(AppLocalizations(ui).gameCatalog, entry.value, reason: entry.key);
      final declared = gameCatalogScriptFor(entry.value);
      if (locale.scriptCode != null && locale.scriptCode == declared) {
        expect(gameCatalogScriptFor(AppLocalizations(ui).gameCatalog), locale.scriptCode, reason: entry.key);
      }
    }
  });

  test('generic ARBs and sparse block overrides cover the same game languages', () async {
    final catalogs = await GameData.availableCatalogs();
    final generic = appLocalizationData.keys.where((tag) => !tag.startsWith('block:')).toSet();
    expect(generic, catalogs.map(gameLanguageFor).toSet());
    expect(generic.length, 171);
    for (final key in appLocalizationData.keys.where((tag) => tag.startsWith('block:'))) {
      expect(catalogs, contains(key.substring(6)));
    }
    for (final block in [
      'kk_Arab_MN','mn_Mong_CN','sd_Deva_IN','tk_Arab_AF','uz_Arab_AF','zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN','sr_Latn','mni_Mtei_IN','ug_Cyrl_KZ'
    ]) {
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
