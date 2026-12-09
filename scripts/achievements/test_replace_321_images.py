import unittest
from unittest.mock import Mock, patch

from scripts.achievements.replace_321_images import TARGETS, draft_version, replace_one


class ReplacementTests(unittest.TestCase):
  def test_exact_target_ids(self):
    self.assertEqual(set(TARGETS), {"countdown_100", "countdown_300", "countdown_all", "generic_321_played"})

  @patch("scripts.achievements.replace_321_images.versions_for")
  def test_rejects_non_draft(self, versions):
    versions.return_value = [{"id": "v", "attributes": {"version": 1, "state": "APPROVED"}}]
    with self.assertRaises(RuntimeError):
      draft_version(Mock(), {"attributes": {"vendorIdentifier": "countdown_100"}})

  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "other"})
  def test_rejects_changed_version(self, version):
    api = Mock()
    with self.assertRaises(RuntimeError):
      replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image")
    api.request.assert_not_called()

  @patch("scripts.achievements.replace_321_images.upload_image")
  @patch("scripts.achievements.replace_321_images.image_action", return_value="complete")
  @patch("scripts.achievements.replace_321_images.refresh_image", return_value=({}, {"id": "image"}))
  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "v"})
  def test_complete_replacement_is_unchanged(self, version, refresh, action, upload):
    api = Mock()
    self.assertIsNone(replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image"))
    api.request.assert_not_called()
    upload.assert_not_called()

  @patch("scripts.achievements.replace_321_images.upload_image", return_value={"id": "new"})
  @patch("scripts.achievements.replace_321_images.image_action", side_effect=["manual_review", "create"])
  @patch("scripts.achievements.replace_321_images.refresh_image", side_effect=[({}, {"id": "old"}), ({}, None)])
  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "v"})
  def test_replaces_existing_image(self, version, refresh, action, upload):
    api = Mock()
    result = replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image")
    api.request.assert_called_once_with("DELETE", "/v2/gameCenterAchievementImages/old")
    upload.assert_called_once()
    self.assertEqual(result[1], "new")

  @patch("scripts.achievements.replace_321_images.time.sleep")
  @patch("scripts.achievements.replace_321_images.upload_image", side_effect=[
    RuntimeError("HTTP 409: ENTITY_ERROR.IMAGE_ALREADY_EXISTS"), {"id": "new"}
  ])
  @patch("scripts.achievements.replace_321_images.image_action", side_effect=["manual_review", "create", "create"])
  @patch("scripts.achievements.replace_321_images.refresh_image", side_effect=[({}, {"id": "old"}), ({}, None), ({}, None)])
  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "v"})
  def test_retries_conflict_without_deleting_again(self, version, refresh, action, upload, sleep):
    api = Mock()
    result = replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image")
    api.request.assert_called_once_with("DELETE", "/v2/gameCenterAchievementImages/old")
    self.assertEqual(upload.call_count, 2)
    sleep.assert_called_once_with(2)
    self.assertEqual(result[1], "new")

  @patch("scripts.achievements.replace_321_images.time.sleep")
  @patch("scripts.achievements.replace_321_images.upload_image", return_value={"id": "new"})
  @patch("scripts.achievements.replace_321_images.image_action", side_effect=["manual_review", "create"])
  @patch("scripts.achievements.replace_321_images.refresh_image", side_effect=[
    ({}, {"id": "old"}), ({}, {"id": "old"}), ({}, None)
  ])
  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "v"})
  def test_waits_until_old_link_disappears(self, version, refresh, action, upload, sleep):
    api = Mock()
    result = replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image")
    api.request.assert_called_once_with("DELETE", "/v2/gameCenterAchievementImages/old")
    sleep.assert_called_once_with(2)
    upload.assert_called_once()
    self.assertEqual(result[1], "new")

  @patch("scripts.achievements.replace_321_images.time.sleep")
  @patch("scripts.achievements.replace_321_images.upload_image")
  @patch("scripts.achievements.replace_321_images.image_action", side_effect=["manual_review", "manual_review"])
  @patch("scripts.achievements.replace_321_images.refresh_image", side_effect=[({}, {"id": "old"}), ({}, {"id": "foreign"})])
  @patch("scripts.achievements.replace_321_images.draft_version", return_value={"id": "v"})
  def test_does_not_delete_a_new_unexpected_image(self, version, refresh, action, upload, sleep):
    api = Mock()
    with self.assertRaises(RuntimeError):
      replace_one(api, "countdown_100", {}, "v", "en-US", {}, b"image")
    api.request.assert_called_once_with("DELETE", "/v2/gameCenterAchievementImages/old")
    upload.assert_not_called()


if __name__ == "__main__":
  unittest.main()
