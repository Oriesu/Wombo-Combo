import datetime
import hashlib
import io
import plistlib
import tempfile
import unittest
import zipfile
from contextlib import redirect_stdout
from pathlib import Path
from unittest.mock import patch

from app.tool.ios.ci_signing import BUNDLE_ID, GAME_CENTER, prepare, verify, verify_game_center_app


class SigningTests(unittest.TestCase):
  def setUp(self):
    self.temp = tempfile.TemporaryDirectory()
    self.addCleanup(self.temp.cleanup)
    self.directory = Path(self.temp.name)
    self.team = "ABCDEF1234"
    self.uuid = "12345678-1234-1234-1234-123456789abc"
    self.certificate = b"test certificate"
    self.identity = hashlib.sha1(self.certificate).hexdigest().upper()
    self.profile = {
      "TeamIdentifier": [self.team],
      "UUID": self.uuid,
      "ExpirationDate": datetime.datetime.now(datetime.timezone.utc).replace(tzinfo=None) + datetime.timedelta(days=1),
      "Entitlements": {
        "application-identifier": f"{self.team}.{BUNDLE_ID}",
        "com.apple.developer.team-identifier": self.team,
        "get-task-allow": False,
        GAME_CENTER: True
      },
      "DeveloperCertificates": [self.certificate]
    }
    (self.directory / "identities.txt").write_text(f'  1) {self.identity} "Apple Distribution: Example"\n')
    self.info = {
      "CFBundleIdentifier": BUNDLE_ID,
      "CFBundleShortVersionString": "3.0.4",
      "CFBundleVersion": "91",
      "DTSDKName": "iphoneos27.2"
    }

  def prepare_profile(self):
    (self.directory / "profile.plist").write_bytes(plistlib.dumps(self.profile))
    with redirect_stdout(io.StringIO()):
      prepare(self.directory)

  def make_ipa(self, embedded=True):
    path = self.directory / "app.ipa"
    with zipfile.ZipFile(path, "w") as archive:
      archive.writestr("Payload/Runner.app/Info.plist", plistlib.dumps(self.info))
      if embedded:
        archive.writestr("Payload/Runner.app/embedded.mobileprovision", b"test profile")
    return path

  def test_distribution_profile(self):
    self.prepare_profile()
    options = plistlib.loads((self.directory / "ExportOptions.plist").read_bytes())
    self.assertEqual(options["method"], "app-store-connect")
    self.assertEqual(options["destination"], "export")
    self.assertEqual(options["provisioningProfiles"], {BUNDLE_ID: self.uuid})
    self.assertEqual(options["signingCertificate"], self.identity)
    self.assertFalse(options["manageAppVersionAndBuildNumber"])

  def test_missing_game_center_profile(self):
    for value in (None, False, "true"):
      with self.subTest(value=value):
        self.profile["Entitlements"][GAME_CENTER] = value
        if value is None:
          del self.profile["Entitlements"][GAME_CENTER]
        with self.assertRaisesRegex(ValueError, "com.apple.developer.game-center"):
          self.prepare_profile()

  def test_signed_game_center(self):
    app = self.directory / "Runner.app"
    app.mkdir()
    self.info["WomboGameCenterEnabled"] = True
    (app / "Info.plist").write_bytes(plistlib.dumps(self.info))
    profile = plistlib.dumps(self.profile)
    signed = plistlib.dumps({GAME_CENTER: True})
    with patch("app.tool.ios.ci_signing.subprocess.check_output", side_effect=[profile, signed]):
      verify_game_center_app(app)
    with patch("app.tool.ios.ci_signing.subprocess.check_output", side_effect=[profile, plistlib.dumps({})]):
      with self.assertRaisesRegex(ValueError, "Signed application"):
        verify_game_center_app(app)
    self.info["WomboGameCenterEnabled"] = False
    (app / "Info.plist").write_bytes(plistlib.dumps(self.info))
    with self.assertRaisesRegex(ValueError, "disabled in Info.plist"):
      verify_game_center_app(app)

  def test_expired_profile(self):
    self.profile["ExpirationDate"] -= datetime.timedelta(days=2)
    with self.assertRaisesRegex(ValueError, "Expired"):
      self.prepare_profile()

  def test_development_profile(self):
    self.profile["Entitlements"]["get-task-allow"] = True
    with self.assertRaisesRegex(ValueError, "App Store distribution"):
      self.prepare_profile()

  def test_adhoc_profile(self):
    self.profile["ProvisionedDevices"] = ["test device"]
    with self.assertRaisesRegex(ValueError, "App Store distribution"):
      self.prepare_profile()

  def test_other_bundle(self):
    self.profile["Entitlements"]["application-identifier"] = f"{self.team}.example.other"
    with self.assertRaisesRegex(ValueError, "App Store distribution"):
      self.prepare_profile()

  def test_unmatched_certificate(self):
    self.profile["DeveloperCertificates"] = [b"other"]
    with self.assertRaisesRegex(ValueError, "identity matching"):
      self.prepare_profile()

  def test_valid_ipa(self):
    with redirect_stdout(io.StringIO()):
      verify(self.make_ipa(), "3.0.4", "91")

  def test_sdk_26_is_supported(self):
    self.info["DTSDKName"] = "iphoneos26.2"
    with redirect_stdout(io.StringIO()):
      verify(self.make_ipa(), "3.0.4", "91")

  def test_old_sdk(self):
    self.info["DTSDKName"] = "iphoneos18.5"
    with self.assertRaisesRegex(ValueError, "SDK 26"):
      verify(self.make_ipa(), "3.0.4", "91")

  def test_wrong_version(self):
    with self.assertRaisesRegex(ValueError, "version"):
      verify(self.make_ipa(), "3.0.4", "92")

  def test_missing_profile(self):
    with self.assertRaisesRegex(ValueError, "provisioning profile"):
      verify(self.make_ipa(embedded=False), "3.0.4", "91")


if __name__ == "__main__":
  unittest.main()
