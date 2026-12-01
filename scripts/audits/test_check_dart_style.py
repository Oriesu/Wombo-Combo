import unittest

from scripts.audits.check_dart_style import inspect_text, inspect_review_candidates, issue_kind


class DartStyleTests(unittest.TestCase):
    def test_valid(self):
        self.assertEqual(inspect_text("void main() {\n  print('ok');\n}\n"), [])

    def test_long_line(self):
        self.assertEqual(inspect_text("a" * 150 + "\n"), [])
        self.assertEqual(inspect_text("a" * 151 + "\n"), [(1, "line length 151 > 150")])

    def test_whitespace_and_indentation(self):
        issues = inspect_text("   value; \n\tvalue;\n")
        self.assertIn((1, "trailing whitespace"), issues)
        self.assertIn((1, "odd space indentation"), issues)
        self.assertIn((2, "tab character"), issues)

    def test_final_newline(self):
        self.assertEqual(inspect_text("value;"), [(1, "missing final newline")])

    def test_issue_kind(self):
        self.assertEqual(issue_kind("line length 151 > 150"), "line length")
        self.assertEqual(issue_kind("line length 300 > 150"), "line length")
        self.assertEqual(issue_kind("trailing whitespace"), "trailing whitespace")

    def test_review_candidates_are_advisory(self):
        source = "final values = [\n  1,\n\n];\n// Explain this\n// ignore: unused_local_variable\n"
        self.assertEqual(inspect_review_candidates(source), [
            (2, "trailing comma review candidate"),
            (5, "comment review candidate")
        ])
        self.assertEqual(inspect_text(source), [])

    def test_record_comma_is_candidate_not_violation(self):
        self.assertEqual(inspect_review_candidates("final record = (\n  1,\n);\n"), [
            (2, "trailing comma review candidate")
        ])
