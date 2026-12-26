import json
import re
import unittest

from scripts.localization.play_locale_routes import load_ui_routes, routed_locale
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
                self.assertEqual(routed_locale(tag, games), row["json"])
                self.assertEqual(routed_locale(tag, ui), row["arb"])
                self.assertIn(row["json"], catalog_ids)
                self.assertIn(row["arb"], arb_ids)
                if row.get("status") == "applied":
                    self.assertEqual(row["json"].split("_")[0], row["arb"].split("_")[0])


if __name__ == "__main__":
    unittest.main()
