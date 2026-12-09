from io import BytesIO
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from PIL import Image

from scripts.achievements.game_center_images import FILES, image_action, image_name, prepare_image, reserve_payload, upload_parts
from scripts.achievements.sync_game_center import GOOGLE_POINTS


class GameCenterImagesTest(unittest.TestCase):
  def test_mapping_is_complete(self):
    self.assertEqual(set(FILES), set(GOOGLE_POINTS))
    self.assertEqual(len(set(FILES.values())), 38)
    self.assertEqual({int(name[:2]) for name in FILES.values()}, set(range(1, 39)))

  def test_image_conversion(self):
    with TemporaryDirectory() as directory:
      path = Path(directory) / "icon.png"
      Image.new("RGBA", (512, 512), (40, 30, 20, 255)).save(path)
      converted = prepare_image(path)
      self.assertEqual(converted, prepare_image(path))
      image = Image.open(BytesIO(converted))
      self.assertEqual(image.size, (1024, 1024))
      self.assertEqual(image.mode, "RGB")
      self.assertAlmostEqual(image.info["dpi"][0], 72, places=1)

  def test_reservation_and_upload_ranges(self):
    data = b"abcdefgh"
    filename = image_name("example", data)
    self.assertEqual(reserve_payload("localization-id", filename, len(data))["data"]["relationships"]["localization"]["data"]["id"],
      "localization-id")
    calls = []
    class Response:
      status_code = 200
    def request(method, url, **kwargs):
      calls.append((method, kwargs["data"]))
      self.assertNotIn("Authorization", kwargs["headers"])
      self.assertFalse(kwargs["allow_redirects"])
      return Response()
    operations = [
      {"method": "PUT", "url": "https://store-030.blobstore.apple.com/test", "offset": 0, "length": 4},
      {"method": "POST", "url": "https://upload.example.com/signed?signature=example", "offset": 4, "length": 4}
    ]
    upload_parts(data, operations, request)
    self.assertEqual(calls, [("PUT", b"abcd"), ("POST", b"efgh")])
    for invalid in ("http://upload.example.com/test", "https://user:pass@upload.example.com/test", "https://upload.example.com:8080/test"):
      with self.assertRaises(ValueError):
        upload_parts(data, [{"method": "PUT", "url": invalid, "offset": 0, "length": len(data)}], request)
    with self.assertRaises(ValueError):
      upload_parts(data, operations[:1], request)
    record = {"attributes": {"fileName": filename, "fileSize": len(data), "assetDeliveryState": {"state": "COMPLETE"},
      "imageAsset": {"width": 1024, "height": 1024, "templateUrl": "https://example.com/image/{w}x{h}.{f}"}}}
    self.assertEqual(image_action(record, filename, len(data)), "complete")
    self.assertEqual(image_action(record, "different.png", len(data)), "manual_review")
    record["attributes"]["imageAsset"]["width"] = 512
    self.assertEqual(image_action(record, filename, len(data)), "manual_review")
    record["attributes"]["assetDeliveryState"]["state"] = "FAILED"
    self.assertEqual(image_action(record, filename, len(data)), "failed")


if __name__ == "__main__":
  unittest.main()
