import json
from pathlib import Path
import tempfile
import unittest

from app.tool.prepare_sources import PLATFORMS, prepare, source_files, validate_imports


class SharedSourceTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        self.write("app/lib/main.dart", "import 'service.dart';\nvoid main() {}\n")
        self.write("app/lib/service.dart", "const service = 'native';\n")
        self.write("app/lib/service_web.dart", "const service = 'web';\n")
        self.write("app/lib/localization.dart", "const language = 'en';\n")
        self.write("app/tool/source_variants.json", json.dumps({
            "service.dart": {
                platform: "service_web.dart" if platform == "web" else "service.dart"
                for platform in PLATFORMS
            }
        }))
        for platform in PLATFORMS:
            self.write(f"platforms/{platform}/pubspec.yaml", "name: example\n")

    def write(self, name, content):
        path = self.root / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(content, encoding="utf-8")
        return path

    def test_platform_selection(self):
        for platform in PLATFORMS:
            sources = source_files(platform, self.root)
            self.assertEqual(set(sources), {"main.dart", "service.dart", "localization.dart"})
            expected = "service_web.dart" if platform == "web" else "service.dart"
            self.assertEqual(sources["service.dart"].name, expected)
            validate_imports(platform, sources)

    def test_updates_and_removes_only_generated_sources(self):
        prepare("web", self.root)
        target = self.root / "platforms/web/lib/service.dart"
        self.assertIn("'web'", target.read_text())
        self.write("app/lib/service_web.dart", "const service = 'updated';\n")
        (self.root / "app/lib/localization.dart").unlink()
        prepare("web", self.root)
        self.assertIn("'updated'", target.read_text())
        self.assertFalse((self.root / "platforms/web/lib/localization.dart").exists())

    def test_refuses_unmanaged_files(self):
        self.write("platforms/android/lib/custom.dart", "const custom = 1;\n")
        with self.assertRaisesRegex(ValueError, "Refusing to overwrite"):
            prepare("android", self.root)

    def test_refuses_local_edits(self):
        prepare("android", self.root)
        target = self.write("platforms/android/lib/service.dart", "const service = 'manual';\n")
        with self.assertRaisesRegex(ValueError, "Refusing to overwrite"):
            prepare("android", self.root)
        self.assertIn("'manual'", target.read_text())

    def test_missing_import(self):
        self.write("app/lib/main.dart", "import 'missing.dart';\nvoid main() {}\n")
        with self.assertRaisesRegex(ValueError, "imports unavailable"):
            validate_imports("android", source_files("android", self.root))

    def test_incomplete_variant(self):
        self.write("app/tool/source_variants.json", '{"service.dart":{"android":"service.dart"}}')
        with self.assertRaisesRegex(ValueError, "Incomplete platform selection"):
            source_files("android", self.root)


class RepositorySourceTests(unittest.TestCase):
    def test_variant_filenames_follow_platform_convention(self):
        root = Path(__file__).resolve().parents[2]
        variants = json.loads((root / "app/tool/source_variants.json").read_text(encoding="utf-8"))
        for logical, choices in variants.items():
            groups = {}
            for platform, source in choices.items():
                if source is not None:
                    groups.setdefault(source, set()).add(platform)
            for source, platforms in groups.items():
                with self.subTest(logical=logical, source=source):
                    suffix = ""
                    if platforms == {"android", "android_legacy"}:
                        suffix = "_android"
                    elif len(platforms) == 1 and len(groups) > 1:
                        suffix = "_" + next(iter(platforms))
                    expected = logical.removesuffix(".dart") + suffix + ".dart"
                    self.assertEqual(source, expected)

    def test_selected_sources_resolve(self):
        for platform in PLATFORMS:
            sources = source_files(platform)
            catalogs = {Path(name) for name in sources if name.endswith(".arb")}
            shared = {path.name for path in catalogs if path.parent == Path("l10n")}
            supplements = {path.name for path in catalogs if path.parent == Path("l10n/non_ios")}
            blocks = {path.name for path in catalogs if path.parent == Path("l10n/blocks")}
            extras = {path.name for path in catalogs if path.parent == Path("l10n/non_ios/blocks")}
            self.assertEqual((len(shared), len(blocks)), (171, 28))
            self.assertEqual(len(extras), 0 if platform == "ios" else 26)
            self.assertTrue(extras <= blocks)
            self.assertEqual(supplements, set() if platform == "ios" else shared)
            self.assertEqual(len(catalogs), len(shared) + len(supplements) + len(blocks) + len(extras))
            validate_imports(platform, sources)


if __name__ == "__main__":
    unittest.main()
