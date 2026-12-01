import unittest
from pathlib import Path
from unittest.mock import Mock

from scripts.release.google_play import PlayError, check_track, choose_track, deploy

CODES = {92, 93}
TRACK = {"track": "production", "releases": [{"status": "completed", "versionCodes": ["90", "91"]}]}
BUILDS = [(92, Path("android.aab"), "a"*64), (93, Path("android_legacy.aab"), "b"*64)]


def fake_play():
    api = Mock()
    api.begin.return_value = "edit"
    api.tracks.return_value = [TRACK]
    api.bundles.return_value = []
    api.upload.side_effect = [
        {"versionCode": code, "sha256": digest} for code, _, digest in BUILDS
    ]
    api.update.return_value = {"track": "production", "releases": [
        {"status": "completed", "versionCodes": ["92", "93"]}
    ]}
    return api


class GooglePlayTests(unittest.TestCase):
    def test_select_exact_track_and_internal_alias(self):
        self.assertEqual(choose_track([{"track": "qa"}], "internal")["track"], "qa")
        with self.assertRaises(PlayError):
            choose_track([TRACK], "typo")

    def test_rollout_or_downgrade_rejected(self):
        self.assertFalse(check_track(TRACK, CODES))
        for release in [
            {"status": "inProgress", "versionCodes": ["90", "91"]},
            {"status": "completed", "versionCodes": ["94"]},
            {"status": "completed", "versionCodes": ["87", "88", "89"]},
        ]:
            with self.assertRaises(PlayError):
                check_track({"releases": [release]}, CODES)

    def test_both_bundles_in_one_commit(self):
        api = fake_play()
        deploy(api, "production", "3.0.5", BUILDS)
        self.assertEqual(api.upload.call_count, 2)
        self.assertEqual(api.update.call_args.args[2]["versionCodes"], ["92", "93"])
        api.validate.assert_called_once_with("edit")
        api.commit.assert_called_once_with("edit")
        api.discard.assert_not_called()

    def test_wrong_digest_prevents_commit(self):
        api = fake_play()
        api.upload.side_effect = None
        api.upload.return_value = {"versionCode": 92, "sha256": "c"*64}
        with self.assertRaises(PlayError):
            deploy(api, "production", "3.0.5", BUILDS)
        api.commit.assert_not_called()
        api.discard.assert_called_once_with("edit")

    def test_existing_identical_release_is_noop(self):
        api = fake_play()
        api.tracks.return_value = [api.update.return_value]
        api.bundles.return_value = [{"versionCode": c, "sha256": d} for c, _, d in BUILDS]
        deploy(api, "production", "3.0.5", BUILDS)
        api.upload.assert_not_called()
        api.commit.assert_not_called()
        api.discard.assert_called_once_with("edit")

    def test_failed_commit_is_not_retried_or_discarded(self):
        api = fake_play()
        api.commit.side_effect = PlayError("uncertain")
        with self.assertRaises(PlayError):
            deploy(api, "production", "3.0.5", BUILDS)
        api.commit.assert_called_once_with("edit")
        api.discard.assert_not_called()


if __name__ == "__main__":
    unittest.main()
