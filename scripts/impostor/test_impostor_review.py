#!/usr/bin/env python3
import tempfile
import unittest
from pathlib import Path

from scripts.impostor import prepare_impostor_machine_draft as draft


class DraftCsvTests(unittest.TestCase):
    def test_draft_csv_rejects_duplicate_headers_and_malformed_rows(self):
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "draft.csv"
            valid_rows = ["indice,term", *[f"{i},value" for i in range(300)]]
            path.write_text(
                valid_rows[0].replace("term", "term,term") + "\n"
                + "\n".join(valid_rows[1:]) + "\n",
                encoding="utf-8",
            )
            with self.assertRaisesRegex(ValueError, "duplicate CSV column"):
                draft.load_csv(path)

            for malformed in ("0,value,extra", "0"):
                rows = valid_rows.copy()
                rows[1] = malformed
                path.write_text("\n".join(rows) + "\n", encoding="utf-8")
                with self.subTest(malformed=malformed):
                    with self.assertRaisesRegex(ValueError, "malformed CSV row"):
                        draft.load_csv(path)


if __name__ == "__main__":
    unittest.main()
