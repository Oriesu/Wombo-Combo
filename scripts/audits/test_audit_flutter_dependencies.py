import tempfile
import unittest
from pathlib import Path

from scripts.audits.audit_flutter_dependencies import inspect, parse_pubspec


class DependencyAuditTest(unittest.TestCase):
    def test_parse_pubspec(self):
        declared, config = parse_pubspec(
            'name: sample\ndependencies:\n  flutter:\n    sdk: flutter\n  animations: ^3.0.0\n'
            'dev_dependencies:\n  flutter_launcher_icons: ^0.14.0\ndependency_overrides:\n  animations: any\n'
            'flutter_launcher_icons:\n  image_path: assets/icon.webp\n'
        )
        self.assertEqual(declared, {
            'flutter': 'dependencies',
            'animations': 'dependencies',
            'flutter_launcher_icons': 'dev_dependencies'
        })
        self.assertIn('flutter_launcher_icons:', config)
        self.assertNotIn('animations:', config)

    def test_reference_classification(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            pubspec = root / 'pubspec.yaml'
            pubspec.write_text(
                'dependencies:\n  used: any\n  unused: any\n  native: any\n'
                'dev_dependencies:\n  generator: any\ngenerator:\n  enabled: true\n',
                encoding='utf-8'
            )
            dart = root / 'main.dart'
            dart.write_text("import 'package:used/used.dart';\n", encoding='utf-8')
            native = root / 'build.gradle'
            native.write_text('implementation native', encoding='utf-8')
            report = inspect(root, [pubspec, dart, native])
            self.assertEqual(report['used']['dart_references'], ['main.dart'])
            self.assertEqual(report['native']['configuration_references'], ['build.gradle'])
            self.assertFalse(report['generator']['candidate'])
            self.assertTrue(report['unused']['candidate'])


if __name__ == '__main__':
    unittest.main()
