import unittest

from install_game_center import patch_delegate


class GameCenterInstallerTest(unittest.TestCase):
  def test_idempotent_update_and_preserves_existing_channels(self):
    source = """import Flutter
class AppDelegate: FlutterAppDelegate {
    private var actionChannel: FlutterMethodChannel?
    func installChannels(binaryMessenger: FlutterBinaryMessenger) {
        print("existing")
    }
}
"""
    first = patch_delegate(source, "private class WomboGameCenterBridge {}")
    self.assertEqual(patch_delegate(first, "private class WomboGameCenterBridge {}"), first)
    updated = patch_delegate(first, "private class WomboGameCenterBridge { var value = 1 }")
    self.assertEqual(updated.count("import GameKit"), 1)
    self.assertEqual(updated.count("private var gameCenterBridge"), 1)
    self.assertIn('print("existing")', updated)
    self.assertIn("var value = 1", updated)
    self.assertNotIn("WomboGameCenterBridge {}", updated)


if __name__ == "__main__":
  unittest.main()
