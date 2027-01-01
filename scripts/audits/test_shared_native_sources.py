import unittest

from scripts.repository_layout import ROOT


class SharedNativeSourceTests(unittest.TestCase):
    def test_android_sources_are_shared(self):
        shared = ROOT / "app/android/app/src/main"
        self.assertTrue((shared / "kotlin/com/javiersanchez/wombo_combo/MainActivity.kt").is_file())
        self.assertTrue((shared / "res/values/play_games.xml").is_file())
        self.assertTrue((shared / "res/xml/shortcuts.xml").is_file())
        self.assertTrue((ROOT / "app/android/app/proguard-rules.pro").is_file())
        self.assertTrue((ROOT / "app/android/build.gradle.kts").is_file())
        for platform in ("android", "android_legacy"):
            project = ROOT / "platforms" / platform / "android"
            self.assertTrue((project / "app/src/main/AndroidManifest.xml").is_file())
            for directory in ("kotlin", "res"):
                root = project / "app/src/main" / directory
                expected = {"com/javiersanchez/wombo_combo/playgames/PlatformGameStatsReporter.kt"} if directory == "kotlin" else set()
                self.assertEqual({path.relative_to(root).as_posix() for path in root.rglob("*") if path.is_file()}, expected)
            gradle = (project / "app/build.gradle.kts").read_text(encoding="utf-8")
            self.assertIn('java.srcDir(sharedAndroidDir.resolve("app/src/main/kotlin"))', gradle)
            self.assertIn('res.srcDir(sharedAndroidDir.resolve("app/src/main/res"))', gradle)
            self.assertIn('sharedAndroidDir.resolve("app/proguard-rules.pro")', gradle)
            self.assertIn('com.wombocombo.shared-android', gradle)
            self.assertIn('syncHomeWidgetLocales', gradle)
            settings = (project / "settings.gradle.kts").read_text(encoding="utf-8")
            self.assertIn('app/android/build-logic', settings)
        plugin = (ROOT / 'app/android/build-logic/src/main/java/com/wombocombo/build/SharedAndroidPlugin.java').read_text(encoding='utf-8')
        self.assertIn('assets/eventos/halloween/fondo.webp', plugin)
        self.assertIn('lib/common/easter_dare_words.dart', plugin)

    def test_generated_resources_have_canonical_inputs(self):
        shared = ROOT / "app/android/app/src/main/res"
        self.assertFalse((shared / "raw/easter_dare_words.json").exists())
        self.assertFalse((shared / "drawable-nodpi/widget_halloween_wallpaper.webp").exists())
        self.assertTrue((ROOT / "app/assets/eventos/halloween/fondo.webp").is_file())
        self.assertTrue((ROOT / "app/lib/common/easter_dare_words.dart").is_file())
        generator = (ROOT / "app/tool/generate_home_widget_resources.dart").read_text(encoding="utf-8")
        self.assertIn("easter_dare_words.json", generator)
        self.assertIn("convert(easterDareWords)", generator)


if __name__ == "__main__":
    unittest.main()
