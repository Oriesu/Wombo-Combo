import unittest

from scripts.release.release_receipt import GROUPS, render_notes


def record(label, commit):
    return {
        "version": "3.0.4", "code": "90", "commit": commit,
        "assets": {n: {"size": 20, "digest": "sha256:" + n} for n in GROUPS[label]}
    }


def release(records, body=""):
    return {"body": body, "assets": [
        {"name": n, "state": "uploaded", **a} for r in records.values() for n, a in r["assets"].items()
    ]}


class ReleaseReceiptTests(unittest.TestCase):
    def test_preserves_verified_other_platform(self):
        android = {"Android": record("Android", "android-source")}
        ios = {"iOS": record("iOS", "ios-source")}
        body = render_notes(release(android), android)
        notes = render_notes(release({**android, **ios}, body), ios)
        self.assertIn("| Android | 3.0.4 | 90 | android-source |", notes)
        self.assertIn("| iOS | 3.0.4 | 90 | ios-source |", notes)

    def test_old_unbound_notes_are_not_copied(self):
        records = {"Android": record("Android", "old"), "iOS": record("iOS", "new")}
        body = "| Android | 3.0.4 | 90 | stale |"
        notes = render_notes(release(records, body), {"iOS": records["iOS"]})
        self.assertIn("| Android | Unknown | Unknown | Unknown |", notes)
        self.assertNotIn("stale", notes)

    def test_modified_other_binary_invalidates_provenance(self):
        android = {"Android": record("Android", "old")}
        ios = {"iOS": record("iOS", "new")}
        body = render_notes(release(android), android)
        current = release({**android, **ios}, body)
        current["assets"][0]["digest"] = "sha256:changed"
        notes = render_notes(current, ios)
        self.assertIn("| Android | Unknown | Unknown | Unknown |", notes)

    def test_selected_binary_mismatch_fails(self):
        ios = {"iOS": record("iOS", "new")}
        current = release(ios)
        current["assets"][0]["size"] = 2
        with self.assertRaises(ValueError):
            render_notes(current, ios)

    def test_no_ios_asset_not_published(self):
        android = {"Android": record("Android", "old")}
        notes = render_notes(release(android), android)
        self.assertIn("| iOS | Not published |", notes)


if __name__ == "__main__":
    unittest.main()
