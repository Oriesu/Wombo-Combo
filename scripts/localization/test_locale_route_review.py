import json
from collections import Counter
import re
import unittest

from scripts.localization.play_locale_routes import load_game_routes, load_representatives, resolve_game_block, game_language
from scripts.repository_layout import ROOT, game_catalog_dir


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
