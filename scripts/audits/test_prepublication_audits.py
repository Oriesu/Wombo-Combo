import io
import tempfile
import unittest
import zipfile
from pathlib import Path

from scripts.audits.audit_native_dependency_notices import extract_archive, notice_name, pom_licenses
from scripts.audits.audit_repository_security import risky_path


class PrepublicationAuditTests(unittest.TestCase):
    def test_risky_paths(self):
        for path in ("app/key.properties", "release.p12", ".env.production", "foo-service-account.json", "id_rsa"):
            self.assertTrue(risky_path(path))
        for path in ("LICENSE", "docs/dependency-licenses.md", "pubspec.lock", "app/icon.webp"):
            self.assertFalse(risky_path(path))

    def test_exact_notice_evidence_nested_jar(self):
        with tempfile.TemporaryDirectory() as temp:
            folder = Path(temp)
            nested = io.BytesIO()
            with zipfile.ZipFile(nested, "w") as jar:
                jar.writestr("META-INF/NOTICE.txt", b"Specific copyright")
                jar.writestr("META-INF/example.class", b"not a license")
            outer = io.BytesIO()
            with zipfile.ZipFile(outer, "w") as aar:
                aar.writestr("classes.jar", nested.getvalue())
                aar.writestr("LICENSE", b"License text")
            with zipfile.ZipFile(outer) as aar:
                found, issues = extract_archive(aar, "example.aar", folder)
            self.assertFalse(issues)
            self.assertEqual(len(found), 2)
            self.assertEqual({(folder / e["sha256"]).read_bytes() for e in found},
                             {b"Specific copyright", b"License text"})

    def test_names_and_namespaced_pom(self):
        self.assertTrue(notice_name("META-INF/third_party_licenses/example/third_party_licenses.txt"))
        self.assertFalse(notice_name("META-INF/MANIFEST.MF"))
        with tempfile.TemporaryDirectory() as temp:
            pom = Path(temp) / "example.pom"
            pom.write_text('<project xmlns="http://maven.apache.org/POM/4.0.0"><licenses><license>'
                           '<name>Apache 2.0</name><url>https://example.org/license</url>'
                           '</license></licenses></project>', encoding="utf-8")
            self.assertEqual(pom_licenses(pom)[0]["name"], "Apache 2.0")


if __name__ == "__main__":
    unittest.main()
