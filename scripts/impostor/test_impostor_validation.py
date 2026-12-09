import unittest

from scripts.impostor.impostor_validation import PAIR_COUNT, TERM_COUNT, inspect_pairs, normalize


class ImpostorValidationTests(unittest.TestCase):
    def setUp(self):
        self.data = {
            "impostorComunes": [f"Common {i}" for i in range(PAIR_COUNT)],
            "impostorSimilares": [f"Similar {i}" for i in range(PAIR_COUNT)],
        }

    def test_valid_and_missing(self):
        pairs, status = inspect_pairs(self.data)
        self.assertEqual(status, "valid")
        self.assertEqual(sum(map(len, pairs)), TERM_COUNT)
        self.assertEqual(inspect_pairs({}), (None, "missing"))

    def test_malformed_and_blank(self):
        self.assertEqual(inspect_pairs({"impostorComunes": []})[1], "malformed lists")
        self.data["impostorComunes"][0] = " "
        self.assertEqual(inspect_pairs(self.data)[1], "blank/non-string")

    def test_unicode_collision(self):
        self.data["impostorComunes"][0] = "Ａ"
        self.data["impostorSimilares"][0] = " a "
        self.assertEqual(normalize("Ａ"), normalize(" a "))
        self.assertEqual(inspect_pairs(self.data)[1], "NFKC/casefold collision")

    def test_length(self):
        self.data["impostorComunes"].pop()
        self.assertEqual(inspect_pairs(self.data)[1], f"lengths {PAIR_COUNT - 1}/{PAIR_COUNT}")
