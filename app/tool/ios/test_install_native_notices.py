import unittest

from install_native_notices import PHASE_ID, PHASE_NAME, patch_delegate, patch_project


PROJECT = """/* Begin PBXNativeTarget section */
		97C146ED1CF9000F007C117D /* Runner */ = {
			isa = PBXNativeTarget;
			buildPhases = (
				97C146EC1CF9000F007C117D /* Resources */,
			);
			name = Runner;
		};
		331C8080294A63A400263BE5 /* RunnerTests */ = {
			isa = PBXNativeTarget;
			buildPhases = (
				331C8081294A63A400263BE5 /* Sources */,
			);
			name = RunnerTests;
		};
/* End PBXNativeTarget section */
/* Begin PBXShellScriptBuildPhase section */
/* End PBXShellScriptBuildPhase section */
"""
DELEGATE = """    private var localeChannel: FlutterMethodChannel?
    func installChannels(binaryMessenger: FlutterBinaryMessenger) {
    }
"""


class NativeNoticesTest(unittest.TestCase):
    def test_project_idempotent_and_runner_only(self):
        patched = patch_project(PROJECT)
        self.assertEqual(patched.count(PHASE_ID), 2)
        self.assertIn(PHASE_NAME, patched)
        self.assertEqual(patch_project(patched), patched)
        runner_tests = patched.split("/* RunnerTests */ = {", 1)[1].split("/* End PBXNativeTarget", 1)[0]
        self.assertNotIn(PHASE_ID, runner_tests)

    def test_delegate_idempotent(self):
        patched = patch_delegate(DELEGATE)
        self.assertIn("WomboNativeAcknowledgements", patched)
        self.assertEqual(patch_delegate(patched), patched)

    def test_unknown_structure_fails(self):
        with self.assertRaises(RuntimeError):
            patch_project("")
        with self.assertRaises(RuntimeError):
            patch_delegate("")


if __name__ == "__main__":
    unittest.main()
