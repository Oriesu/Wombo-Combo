import tempfile
import unittest
import zipfile
from pathlib import Path

from app.tool.game_stats import export_play_game_stats as exporter


class GameStatsExportTests(unittest.TestCase):
    def test_runtime_schema_and_visible_stats(self):
        exporter.validate_runtime_schema()
        stats = exporter.build_stats()
        self.assertEqual(len(stats), 43)
        self.assertEqual([stat.id for stat in stats if stat.kind == "versus"], ["versus_total"])
        self.assertIn("beerPong", exporter.GROUPS["reaction"][0])
        self.assertIn("darts", exporter.GROUPS["reaction"][0])
        self.assertEqual(len(exporter.build_stats(exclude_unlock_only=True)), 39)

    def test_traditional_chinese_uses_script_block(self):
        for locale in ("zh-TW", "zh-HK"):
            localizer = exporter.Localizer(locale)
            self.assertEqual(localizer.name("versusTextVersus"), "對戰")
            self.assertEqual(localizer.name("rewardShop_bottleGame"), "轉瓶子")

    def test_localized_csv_export(self):
        with tempfile.TemporaryDirectory() as directory:
            out = Path(directory)
            stats = exporter.build_stats()
            exporter.write_config(out, stats, "es-ES", ["es-ES", "en-US", "zh-TW", "zh-HK"])
            self.assertTrue((out / "StatLocalizations.csv").is_file())
            self.assertTrue((out / "PlayerGameEvent.csv").is_file())

    def test_zip_contains_only_total_versus_stat(self):
        try:
            import PIL
        except ImportError:
            self.skipTest("Pillow is required for PNG export")
        with tempfile.TemporaryDirectory() as directory:
            out = Path(directory)
            stats = exporter.build_stats()
            exporter.write_config(out, stats, "es-ES", ["es-ES"])
            exporter.make_zip(out, stats)
            with zipfile.ZipFile(out / "GameStats.zip") as archive:
                self.assertIn("versus_total.png", archive.namelist())
                self.assertEqual(sum(name.endswith(".png") for name in archive.namelist()), 43)
                self.assertFalse(any(name.startswith("versus_darts") for name in archive.namelist()))


if __name__ == "__main__":
    unittest.main()
