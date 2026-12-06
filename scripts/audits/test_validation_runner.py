import unittest
from unittest.mock import patch

from app.tool import validate
from app.test.run import replacements
from scripts.repository_layout import PLATFORMS, platform_spec


class ValidationRunnerTests(unittest.TestCase):
    def test_platform_metadata_and_test_expectations(self):
        expected = {
            "android": ("wombo_combo_android", "ogg", "678", "285", True),
            "android_legacy": ("wombo_combo_android", "ogg", "678", "285", True),
            "ios": ("wombo_combo_ios", "m4a", "678", "253", False),
            "web": ("wombo_combo_web", "ogg", "677", "285", False)
        }
        self.assertEqual(tuple(expected), PLATFORMS)
        for platform, values in expected.items():
            tokens = replacements(platform)
            self.assertEqual((
                tokens["wombo_combo_test_target"], tokens["__AUDIO_EXT__"],
                tokens["__ASSET_COUNT__"], tokens["__DARE_COUNT__"],
                platform_spec(platform).play_updates
            ), values)

    @patch.object(validate, "run_tests", return_value=0)
    @patch.object(validate.subprocess, "call", return_value=0)
    @patch.object(validate, "prepare")
    @patch.object(validate, "flutter_executable", return_value="/sdk/flutter")
    def test_success_uses_one_prepare_and_no_duplicate_pub_get(self, sdk, prepare, call, tests):
        result = validate.validate("ios")
        self.assertEqual(result, dict.fromkeys(validate.STAGES, "PASS"))
        sdk.assert_called_once_with("ios", None)
        prepare.assert_called_once_with("ios")
        self.assertEqual(call.call_count, 2)
        self.assertEqual(call.call_args_list[0].args[0], ["/sdk/flutter", "pub", "get"])
        self.assertEqual(call.call_args_list[1].args[0],
                         ["/sdk/flutter", "analyze", "--no-pub", "--fatal-infos", "--fatal-warnings"])
        tests.assert_called_once_with("ios", "/sdk/flutter", ["--no-pub"], prepare=False)

    @patch.object(validate, "run_tests", return_value=0)
    @patch.object(validate.subprocess, "call", return_value=1)
    @patch.object(validate, "prepare")
    @patch.object(validate, "flutter_executable", return_value="/sdk/flutter")
    def test_dependency_failure_skips_dependent_stages(self, sdk, prepare, call, tests):
        result = validate.validate("web")
        self.assertEqual(result, {"prepare": "PASS", "pub get": "FAIL", "analyze": "SKIP", "tests": "SKIP"})
        tests.assert_not_called()
        call.assert_called_once()

    @patch.object(validate, "run_tests", return_value=0)
    @patch.object(validate.subprocess, "call", side_effect=[0, 1])
    @patch.object(validate, "prepare")
    @patch.object(validate, "flutter_executable", return_value="/sdk/flutter")
    def test_analysis_failure_still_runs_tests(self, sdk, prepare, call, tests):
        result = validate.validate("android")
        self.assertEqual(result, {"prepare": "PASS", "pub get": "PASS", "analyze": "FAIL", "tests": "PASS"})
        tests.assert_called_once()

    @patch.object(validate, "flutter_executable", side_effect=FileNotFoundError("missing SDK"))
    def test_missing_sdk_marks_platform_failed(self, sdk):
        self.assertEqual(validate.validate("android_legacy"),
                         {"prepare": "FAIL", "pub get": "SKIP", "analyze": "SKIP", "tests": "SKIP"})

    @patch.object(validate, "validate", return_value=dict.fromkeys(validate.STAGES, "PASS"))
    @patch("sys.argv", ["validate.py", "all"])
    def test_main_reports_success(self, check):
        self.assertEqual(validate.main(), 0)
        self.assertEqual(check.call_count, len(PLATFORMS))

    @patch.object(validate, "validate", return_value={"prepare": "PASS", "pub get": "PASS", "analyze": "FAIL", "tests": "PASS"})
    @patch("sys.argv", ["validate.py", "all"])
    def test_main_reports_failure_and_checks_all_platforms(self, check):
        self.assertEqual(validate.main(), 1)
        self.assertEqual(check.call_count, len(PLATFORMS))


if __name__ == "__main__":
    unittest.main()
