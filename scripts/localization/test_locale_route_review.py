import json
from collections import Counter
import re
import unittest

from scripts.localization.play_locale_routes import load_ui_routes, locale_candidates, routed_locale
from scripts.repository_layout import ROOT, game_catalog_dir


class LocaleRouteReviewTests(unittest.TestCase):
    def test_decisions_match_real_routes_and_assets(self):
        review = json.loads((ROOT / "scripts/localization/locale_route_review.json").read_text())
        rows = review["cases"]
        self.assertEqual(len(rows), 346)
        self.assertEqual(len({row["locale"] for row in rows}), 346)
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        grouped = source.split("final Map<String, String> localeRoutes")[0]
        games = {}
        for match in re.finditer(r"^\s*'([^']+)':\s*((?:'[^']*'\s*)+),?", grouped, re.M):
            for tag in "".join(re.findall(r"'([^']*)'", match[2])).split():
                self.assertNotIn(tag, games)
                games[tag] = match[1]
        ui = load_ui_routes(source)
        catalog_ids = {f.stem.removeprefix("game_data_") for f in game_catalog_dir("ios").glob("game_data_*.json")}
        arb_ids = {f.stem.removeprefix("app_") for f in (ROOT / "app/lib/l10n").glob("app_*.arb")}
        for row in rows + [review["extra_explicit_user_example"]]:
            tag = row["locale"]
            with self.subTest(locale=tag):
                game = routed_locale(tag, games) or next((candidate for candidate in locale_candidates(tag) if candidate in catalog_ids), "en_world")
                arb = routed_locale(tag, ui) or next((candidate for candidate in locale_candidates(tag) if candidate in arb_ids), "en")
                self.assertEqual(game, row["json"])
                self.assertEqual(arb, row["arb"])
                self.assertIn(row["json"], catalog_ids)
                self.assertIn(row["arb"], arb_ids)
                if row.get("status") == "applied":
                    self.assertEqual(row["json"].split("_")[0], row["arb"].split("_")[0])


    def test_dedicated_languages_do_not_route_to_unrelated_game_languages(self):
        source = (ROOT / "app/lib/l10n/locale_routes.dart").read_text()
        grouped = source.split("final Map<String, String> localeRoutes")[0]
        games = {}
        for match in re.finditer(r"^\s*'([^']+)':\s*((?:'[^']*'\s*)+),?", grouped, re.M):
            for tag in "".join(re.findall(r"'([^']*)'", match[2])).split():
                games[tag] = match[1]
        arbs = {f.stem.removeprefix("app_") for f in (ROOT / "app/lib/l10n").glob("app_*.arb")}
        aliases = {"makhuwa": "vmw", "tharu": "thl"}
        catalogs = {f.stem.removeprefix("game_data_") for f in game_catalog_dir("ios").glob("game_data_*.json")}
        owners = {aliases.get(game, game.split("_")[0]) for game in catalogs}
        self.assertEqual(owners, {arb.split("_")[0] for arb in arbs})
        self.assertTrue(owners <= arbs)
        self.assertNotIn("za_CN", arbs)
        ui = load_ui_routes(source)
        for tag, game in games.items():
            language = tag.split("_")[0]
            target = aliases.get(game, game.split("_")[0])
            if language in owners:
                self.assertEqual(language, target, (tag, game))
            if language == "en":
                self.assertEqual(target, "en", tag)
        for tag, arb in ui.items():
            language = tag.split("_")[0]
            if language in owners:
                self.assertEqual(language, arb.split("_")[0], (tag, arb))
        for tag in ("kaa_AF", "kaa_IR", "ug_AF", "ug_Cyrl_MN", "ln_AO", "mnw_TH", "ks_PK"):
            self.assertNotIn(tag, games)
            self.assertNotIn(tag, ui)
        self.assertNotIn("de_CA", games)
        self.assertNotIn("en_MV", games)

    def test_new_interface_catalogs_are_complete_in_both_variants(self):
        languages = json.loads((ROOT / 'scripts/localization/locale_route_review.json').read_text())['new_interface_catalogs']
        for folder in (ROOT / 'app/lib/l10n', ROOT / 'app/lib/l10n/non_ios'):
            english = json.loads((folder / 'app_en.arb').read_text())
            for language in languages:
                with self.subTest(language=language, folder=folder.name):
                    localized = json.loads((folder / f'app_{language}.arb').read_text())
                    self.assertEqual(localized['@@locale'].replace('-', '_'), language)
                    self.assertEqual(set(localized), set(english))
                    for key, source in english.items():
                        if key == '@@locale':
                            continue
                        if key.startswith('@'):
                            self.assertEqual(localized[key], source)
                            continue
                        value = localized[key]
                        self.assertTrue(isinstance(value, str) and value.strip(), key)
                        placeholders = r'\{\s*(\w+)\s*(?:\}|,)'
                        self.assertEqual(Counter(re.findall(placeholders, value)), Counter(re.findall(placeholders, source)), key)


if __name__ == "__main__":
    unittest.main()
