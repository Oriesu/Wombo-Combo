import contextlib
import io
import unittest

from scripts.audits.verify_release_notices import Audit, parse_android_metadata, verify_android_pair


class ReleaseNoticeTests(unittest.TestCase):
    def test_byte_offsets_for_unicode(self):
        first = "Copyright © Example".encode("utf-8")
        second = b"https://example.org/license"
        text = first + b"\n" + second
        metadata = f"0:{len(first)} Example\n{len(first)+1}:{len(second)} Library\n".encode()
        with contextlib.redirect_stdout(io.StringIO()):
            audit = Audit()
            verify_android_pair(metadata, text, audit)
        self.assertEqual(audit.errors, 0)

    def test_out_of_bounds(self):
        with contextlib.redirect_stdout(io.StringIO()):
            audit = Audit()
            verify_android_pair(b"0:99 A\n0:1 B\n", b"a", audit)
        self.assertGreater(audit.errors, 0)

    def test_debug_placeholder_fails(self):
        text = b"Debug License Info"
        with contextlib.redirect_stdout(io.StringIO()):
            audit = Audit()
            verify_android_pair(f"0:{len(text)} Debug License Info\n".encode(), text, audit)
        self.assertGreater(audit.errors, 0)

    def test_invalid_metadata(self):
        for data in (b"", b"bad", b"-1:3 A"):
            with self.assertRaises(ValueError):
                parse_android_metadata(data)


    def test_supplemental_android_notices(self):
        import tempfile
        import zipfile
        from pathlib import Path
        from unittest.mock import patch
        from scripts.audits import verify_release_notices as verifier

        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            raw = root / "app/android/app/src/main/res/raw"
            raw.mkdir(parents=True)
            data = {}
            for i, name in enumerate(verifier.SUPPLEMENTAL_NATIVE):
                data[name] = f"License {i}\nCopyright Example".encode()
                (raw / name).write_bytes(data[name])
            archive_path = root / "example.apk"
            with zipfile.ZipFile(archive_path, "w") as archive:
                for i, value in enumerate(data.values()):
                    archive.writestr(f"res/{i}Z", value)
            with zipfile.ZipFile(archive_path) as archive, patch.object(verifier, "ROOT", root):
                with contextlib.redirect_stdout(io.StringIO()):
                    audit = Audit()
                    verifier.supplemental_android_notices(verifier.ZipFiles(archive), audit)
                self.assertEqual(audit.errors, 0)
                (raw / verifier.SUPPLEMENTAL_NATIVE[0]).write_bytes(b"Changed")
                with contextlib.redirect_stdout(io.StringIO()):
                    audit = Audit()
                    verifier.supplemental_android_notices(verifier.ZipFiles(archive), audit)
                self.assertEqual(audit.errors, 1)


    def test_sdk_variant_notices(self):
        import json
        import tempfile
        import zipfile
        from pathlib import Path
        from scripts.audits import verify_release_notices as verifier

        records = [
            {"label": "Kotlin", "text": "License version A", "sources": ["a.aar"]},
            {"label": "Kotlin", "text": "License version B", "sources": ["b.aar"]},
        ]
        with tempfile.TemporaryDirectory() as temp:
            path = Path(temp) / "example.aab"
            for items, expected in ((records, 0), (records + records[:1], 1), ([], 1)):
                with zipfile.ZipFile(path, "w") as archive:
                    archive.writestr("base/res/aZ", json.dumps({
                        "format": "wombo-sdk-notices-v1", "records": items
                    }))
                with zipfile.ZipFile(path) as archive, contextlib.redirect_stdout(io.StringIO()):
                    audit = Audit()
                    verifier.sdk_variant_notices(verifier.ZipFiles(archive), audit, required=True)
                self.assertEqual(audit.errors, expected)


if __name__ == "__main__":
    unittest.main()
