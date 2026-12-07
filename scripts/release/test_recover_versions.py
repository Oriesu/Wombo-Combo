import subprocess
import tempfile
import unittest
from pathlib import Path

from scripts.release.recover_versions import recover


class RecoverVersionsTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        self.git("init", "-q")
        self.git("config", "user.name", "Test")
        self.git("config", "user.email", "test@example.com")
        self.pubspec = "platforms/android/pubspec.yaml"
        self.legacy = "platforms/android_legacy/pubspec.yaml"
        self.ios = "platforms/ios/pubspec.yaml"
        self.gradle = "platforms/android/android/app/build.gradle.kts"
        for p in (self.pubspec, self.legacy, self.ios):
            self.write(p, "name: wombo_combo\nversion: 3.1.0+92\n")
        self.write(self.gradle, 'versionCode = 92\nversionName = "3.1.0"\nminSdk = 24\n')
        self.write("source.dart", "void main() {}\n")
        self.git("add", ".")
        self.git("commit", "-qm", "Initial")

    def git(self, *args):
        return subprocess.check_output(["git", "-C", str(self.root), *args])

    def write(self, path, text):
        target = self.root / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(text)

    def test_recovers_versions_across_platforms(self):
        for p in (self.pubspec, self.legacy, self.ios):
            self.write(p, "name: wombo_combo\nversion: 3.1.1+95\n")
        self.write(self.gradle, 'versionCode = 94\nversionName = "3.1.1"\nminSdk = 24\n')
        self.assertEqual(set(recover(self.root)), {self.pubspec, self.legacy, self.ios, self.gradle})
        self.assertEqual(self.git("status", "--porcelain"), b"")

    def test_clean_tree(self):
        self.assertEqual(recover(self.root), [])

    def test_unrelated_change_preserved_with_versions(self):
        self.write(self.pubspec, "name: wombo_combo\nversion: 3.1.0+94\n")
        self.write("source.dart", "// local changes\n")
        with self.assertRaises(ValueError):
            recover(self.root)
        self.assertIn("3.1.0+94", (self.root / self.pubspec).read_text())
        self.assertEqual((self.root / "source.dart").read_text(), "// local changes\n")

    def test_nonversion_change_in_allowed_file_is_rejected(self):
        self.write(self.gradle, 'versionCode = 94\nversionName = "3.1.1"\nminSdk = 25\n')
        with self.assertRaises(ValueError):
            recover(self.root)
        self.assertIn("minSdk = 25", (self.root / self.gradle).read_text())

    def test_staged_changes_are_preserved(self):
        self.write(self.pubspec, "name: wombo_combo\nversion: 3.1.0+94\n")
        self.git("add", self.pubspec)
        with self.assertRaises(ValueError):
            recover(self.root)
        self.assertIn(b"3.1.0+94", self.git("diff", "--cached"))

    def test_untracked_files_are_not_touched(self):
        self.write("local.txt", "keep me")
        self.write(self.ios, "name: wombo_combo\nversion: 3.1.0+94\n")
        self.assertEqual(recover(self.root), [self.ios])
        self.assertEqual((self.root / "local.txt").read_text(), "keep me")


if __name__ == "__main__":
    unittest.main()
