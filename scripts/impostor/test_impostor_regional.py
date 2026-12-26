import unittest

from scripts.impostor.audit_impostor_coverage import coverage
from scripts.impostor.impostor_validation import PLATFORMS
from scripts.impostor.verify_impostor_game_data import regional_differences, pending_reviews


class ImpostorRegionalTests(unittest.TestCase):
    def setUp(self):
        self.base = (["Paella", "Guitar"], ["Rice pudding", "Violin"])
        self.adapted = (["Jollof rice", "Guitar"], ["Fried rice", "Violin"])
        self.families = {"base": ("regional",)}

    def test_cultural_pair_can_change_at_any_position(self):
        differences, moved = regional_differences({
            "base": self.base, "regional": self.adapted
        }, self.families)
        self.assertEqual(len(differences), 1)
        self.assertEqual(moved, [])
        self.assertEqual(pending_reviews(differences, []), differences)
        review = dict(differences[0], kind="cultural", reason="Recognizable related dishes in the target market.")
        self.assertEqual(pending_reviews(differences, [review]), [])
        with self.assertRaisesRegex(ValueError, "changed after review"):
            pending_reviews(differences, [dict(review, replacement=["Other", "Words"])])

    def test_exact_pair_moved_to_another_position(self):
        differences, moved = regional_differences({
            "base": self.base, "regional": (list(reversed(self.base[0])), list(reversed(self.base[1])))
        }, self.families)
        self.assertEqual(len(differences), 2)
        self.assertEqual(len(moved), 2)

    def test_coverage_identifies_missing_and_platform_drift(self):
        catalogs = {platform: {
            "valid": (self.base, "valid"),
            "missing": (None, "missing"),
            "drift": (self.base, "valid")
        } for platform in PLATFORMS}
        catalogs[PLATFORMS[-1]]["drift"] = (self.adapted, "valid")
        complete, missing, invalid = coverage(catalogs)
        self.assertEqual(complete, ["valid"])
        self.assertEqual(missing, ["missing"])
        self.assertEqual(invalid[0][0], "drift")
        self.assertIn("differ between platforms", invalid[0][1])
