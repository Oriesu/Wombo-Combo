import json
from collections import Counter
import re
import unittest

from scripts.localization.play_locale_routes import load_game_routes, load_explicit_game_routes, load_representatives, resolve_game_block, game_language, routes_from_catalog_names
from scripts.repository_layout import ROOT, game_catalog_dir
from scripts.localization.arb_catalogs import load_block_arb


class LocaleRouteReviewTests(unittest.TestCase):
    def test_decisions_match_real_routes_and_assets(self):
        review = json.loads((ROOT / "scripts/localization/locale_route_review.json").read_text())
        rows = review["cases"]
        self.assertEqual(len(rows), 346)
        self.assertEqual(len({row["locale"] for row in rows}), 346)
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        games = load_game_routes(source)
        reps = load_representatives(source)
        base = ROOT / "app/lib/l10n"
        catalog_ids = {f.stem.removeprefix("game_data_") for f in game_catalog_dir("ios").glob("game_data_*.json")}
        arb_ids = {f.stem.removeprefix("app_") for f in base.glob("app_*.arb")}
        self.assertEqual(set(reps), catalog_ids)
        self.assertEqual(len(set(reps.values())), len(catalog_ids))
        self.assertEqual(arb_ids, {game_language(block) for block in catalog_ids})
        for block, tag in reps.items():
            self.assertEqual(resolve_game_block(tag, games, reps), block)
            self.assertEqual(tag.split("_")[0], game_language(block))
        for row in rows + [review["extra_explicit_user_example"]]:
            tag = row["locale"]
            with self.subTest(locale=tag):
                block = resolve_game_block(tag, games, reps)
                self.assertEqual(block, row["json"])
                self.assertEqual(game_language(block), row["arb"])
                self.assertIn(row["arb"], arb_ids)
                override = block if (base / "blocks" / f"app_{block}.arb").is_file() else None
                self.assertEqual(override, row["block_override"])

    def test_every_dedicated_language_routes_to_own_catalog(self):
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        games = load_game_routes(source)
        reps = load_representatives(source)
        owners = {game_language(block) for block in reps}
        for tag, block in games.items():
            language = tag.split("_")[0]
            self.assertIn(block, reps)
            if language in owners:
                self.assertEqual(language, game_language(block), (tag, block))
        for tag in ("kaa_AF", "kaa_IR", "ug_AF", "ug_Cyrl_MN", "ln_AO", "mnw_TH", "ks_PK", "de_CA", "en_MV"):
            self.assertNotIn(tag, games)
            self.assertEqual(game_language(resolve_game_block(tag, games, reps)), tag.split("_")[0])


    def test_regional_routes_are_derived_from_catalog_names_and_defaults(self):
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        explicit = load_explicit_game_routes(source)
        reps = load_representatives(source)
        derived = routes_from_catalog_names(reps)
        self.assertTrue(explicit)
        self.assertTrue(all(tag.split("_")[0] != game_language(block) for tag, block in explicit.items()))
        examples = {
            "bem": "bem_ZM", "bem_ZM": "bem_ZM", "lg": "lg_UG", "lg_UG": "lg_UG",
            "es_BO": "es_BO_EC_PE", "es_EC": "es_BO_EC_PE", "es_PE": "es_BO_EC_PE",
            "en_NA": "en_BW_MW_NA_ZM_ZW", "en_CA": "en_CA_US", "en_GB": "en_GB_GG_GI_IE_IM_JE",
            "es": "es_MX", "zh_MY": "zh_Hans_MY_SG", "zh_Hant_TW": "zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN",
            "ug_KZ": "ug_Cyrl_KZ", "ug_Cyrl": "ug_Cyrl_KZ", "ff_Adlm_GN": "ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN"
        }
        for tag, block in examples.items():
            with self.subTest(tag=tag):
                self.assertEqual(derived[tag], block)
                self.assertNotIn(tag, explicit)
        self.assertEqual(resolve_game_block("qu_PE", {**derived, **explicit}, reps), "es_BO_EC_PE")
        self.assertEqual(resolve_game_block("it_CA", {**derived, **explicit}, reps), "it")
        self.assertEqual(resolve_game_block("en_XX", {**derived, **explicit}, reps), "en_world")

    def test_named_script_defaults_precede_regional_fallback(self):
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        explicit = load_explicit_game_routes(source)
        reps = load_representatives(source)
        routes = load_game_routes(source)
        expected = {
            "sr": "sr_Cyrl", "sr_Latn_RS": "sr_Latn", "sr_Cyrl_ME": "sr_Cyrl",
            "mni": "mni_Beng_IN", "mni_IN": "mni_Beng_IN", "mni_Mtei_IN": "mni_Mtei_IN",
            "kk_MN": "kk_Arab_MN", "kk_Arab_KZ": "kk_Arab_MN", "kk_Cyrl_MN": "kk_Cyrl_KZ",
            "mn_Mong_MN": "mn_Mong_CN", "mn_Cyrl_CN": "mn_Cyrl_MN",
            "pa_PK": "pa_Arab_PK", "pa_Arab_IN": "pa_Arab_PK", "pa_Guru_PK": "pa_Guru_IN",
            "sd_Deva_PK": "sd_Deva_IN", "sd_Arab_IN": "sd_Arab_PK", "ug_Arab_KZ": "ug_Arab", "ug_Cyrl_MN": "ug_Cyrl_KZ",
            "tk_Arab_TM": "tk_Arab_AF", "uz_Arab_UZ": "uz_Arab_AF", "uz_Cyrl_UZ": "uz_Latn_UZ",
            "zh_TW": "zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN", "zh_Hant_CN": "zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN",
            "zh_Hans_TW": "zh_Hans_CN_MN", "zh_Hans_MY": "zh_Hans_MY_SG",
            "bho_Latn_IN": "bho_Latn_MU", "bho_Deva_MU": "bho_Deva_IN_NP",
            "ff_GN": "ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN",
            "ff_Adlm_GN": "ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN",
        }
        for tag, block in expected.items():
            with self.subTest(tag=tag):
                self.assertEqual(resolve_game_block(tag, routes, reps), block)
                self.assertNotIn(tag, explicit)
        self.assertEqual(resolve_game_block("bs_Cyrl_BA", routes, reps), "sr_Cyrl")
        self.assertEqual(resolve_game_block("bs_BA", routes, reps), "sr_Latn")

    def test_friki_question_penalty_stays_separate_from_all_game_catalogs(self):
        base = ROOT / "app/lib/l10n"
        source = (base / "locale_routes.dart").read_text()
        reps = load_representatives(source)
        routes = load_game_routes(source)
        labels = set()
        for block in reps:
            with self.subTest(block=block):
                label = load_block_arb(base, block).get("frikiQuestionPenalty")
                self.assertTrue(isinstance(label, str) and label.strip())
                labels.add(label.casefold())
        reference = resolve_game_block("es_ES", routes, reps)
        for platform in ("ios", "android"):
            folder = game_catalog_dir(platform)
            count = len(json.loads((folder / f"game_data_{reference}.json").read_text())["frikiQuestions"])
            self.assertGreater(count, 0)
            for block in reps:
                with self.subTest(platform=platform, block=block):
                    catalog = json.loads((folder / f"game_data_{block}.json").read_text())
                    self.assertNotIn("frikiQuestionPenalty", catalog)
                    questions = catalog["frikiQuestions"]
                    self.assertIsInstance(questions, list)
                    self.assertEqual(len(questions), count)
                    for question in questions:
                        self.assertTrue(isinstance(question, str) and question.strip())
                        self.assertFalse(any(label in question.casefold() for label in labels))

    def test_new_interface_catalogs_are_complete_in_both_variants(self):
        languages = json.loads((ROOT / 'scripts/localization/locale_route_review.json').read_text())['new_interface_catalogs']
        for folder in (ROOT / 'app/lib/l10n', ROOT / 'app/lib/l10n/non_ios'):
            english = json.loads((folder / 'app_en.arb').read_text())
            for language in languages:
                with self.subTest(language=language, folder=folder.name):
                    localized = json.loads((folder / f'app_{language}.arb').read_text())
                    self.assertEqual(localized['@@locale'].replace('-', '_'), language)
                    # Recently introduced minigames deliberately use the English
                    # fallback until their labels are translated for each locale.
                    fallback_keys = {
                        "versusTextBarrierRace", "versusTextBarrierRaceInfo", "versusTextBarrierMove",
                        "versusTextBarrierHorizontal", "versusTextBarrierVertical", "versusTextBarrierRemaining",
                        "versusTextCumulativeTimer", "versusTextCumulativeTimerInfo", "versusTextCumulativeTimerRunning"
                    }
                    self.assertEqual(set(localized) - set(english), set())
                    self.assertLessEqual(set(english) - set(localized), fallback_keys)
                    for key, source in english.items():
                        if key == '@@locale' or key not in localized:
                            continue
                        if key.startswith('@'):
                            self.assertEqual(localized[key], source)
                            continue
                        value = localized[key]
                        self.assertTrue(isinstance(value, str) and value.strip(), key)
                        placeholders = r'\{\s*(\w+)\s*(?:\}|,)'
                        self.assertEqual(Counter(re.findall(placeholders, value)), Counter(re.findall(placeholders, source)), key)

    def test_block_overrides_are_sparse_and_preserve_parameters(self):
        base = ROOT / "app/lib/l10n"
        reps = load_representatives((base / "locale_routes.dart").read_text())
        self.assertEqual(set(reps), {f.stem.removeprefix("game_data_") for f in game_catalog_dir("android").glob("game_data_*.json")})
        for folder in (base, base / "non_ios"):
            for path in (folder / "blocks").glob("app_*.arb"):
                block = path.stem.removeprefix("app_")
                self.assertIn(block, reps)
                localized = json.loads(path.read_text())
                self.assertEqual(localized["@@locale"], block)
                generic = json.loads((folder / f"app_{game_language(block)}.arb").read_text())
                for key, value in localized.items():
                    if key.startswith("@"):
                        continue
                    self.assertIn(key, generic)
                    self.assertTrue(isinstance(value, str) and value.strip(), (block, key))
                    self.assertNotEqual(value, generic[key], (block, key))
                    placeholders = r"\{\s*([A-Za-z_][A-Za-z0-9_]*)\s*(?:\}|,)"
                    self.assertEqual(set(re.findall(placeholders, value)), set(re.findall(placeholders, generic[key])), (block, key))
                    for marker in ("----", "****"):
                        self.assertEqual(value.count(marker), generic[key].count(marker), (block, key, marker))



if __name__ == "__main__":
    unittest.main()
