import unittest

from scripts.achievements.sync_game_center import (
  ACHIEVEMENTS, VERSIONS, LOCALIZATIONS, GOOGLE_POINTS, LOCALES, RETIRED_ACHIEVEMENTS, allocate_points, achievement_payload,
  localization_payload, desired_catalog, build_plan, apply_plan, fit_title, fit_text, title_size, description_size, unique_title
)


class GameCenterTest(unittest.TestCase):
  def test_points_match_budget_and_difficulty(self):
    points = allocate_points(GOOGLE_POINTS)
    self.assertEqual(len(points), 38)
    self.assertEqual(sum(points.values()), 1000)
    self.assertEqual(points["roulette_master_of_gambling"], 75)
    self.assertEqual(points["filthy_rich"], 50)
    self.assertEqual(points["generic_impostor_played"], 2)
    for key, value in GOOGLE_POINTS.items():
      self.assertLessEqual(abs(points[key] - value / 2), 0.5)
      for other, other_value in GOOGLE_POINTS.items():
        if value == other_value:
          self.assertEqual(points[key], points[other])
        if value > other_value:
          self.assertGreaterEqual(points[key], points[other])

  def test_catalog_matches_localization_source(self):
    catalog = desired_catalog()
    self.assertEqual(set(catalog), set(GOOGLE_POINTS) - RETIRED_ACHIEVEMENTS)
    self.assertEqual(sum(item["points"] for item in catalog.values()), 957)
    self.assertEqual(len(LOCALES), 50)
    for item in catalog.values():
      self.assertEqual(set(item["localizations"]), set(LOCALES))
      for fields in item["localizations"].values():
        self.assertTrue(2 <= title_size(fields["name"]) <= 30)
        self.assertTrue(2 <= description_size(fields["beforeEarnedDescription"]) <= 200)
        self.assertEqual(fields["beforeEarnedDescription"], fields["afterEarnedDescription"])

  def test_apple_text_limits_and_collisions(self):
    self.assertEqual(fit_title("Filthy Rich"), "Filthy Rich")
    self.assertTrue(fit_title("Never Have I Ever: Extraordinary Expert").endswith(": Extraordinary Expert"))
    self.assertLessEqual(title_size(fit_title("🏆" * 30)), 30)
    self.assertLessEqual(description_size(fit_text("é" * 150, 200, description_size)), 200)
    name = "Very long achievement title with many words"
    fitted = fit_title(name)
    other = unique_title(name, {fitted}, set())
    self.assertNotEqual(other, fitted)
    self.assertLessEqual(title_size(other), 30)

  def test_v2_creation_payloads(self):
    body = achievement_payload("detail", "test_key", {"points": 25})
    self.assertEqual(body["data"]["type"], ACHIEVEMENTS)
    self.assertEqual(body["data"]["attributes"]["vendorIdentifier"], "test_key")
    self.assertEqual(body["data"]["relationships"]["versions"]["data"], body["included"])
    self.assertEqual(body["included"][0]["type"], VERSIONS)
    self.assertEqual(body["included"][0]["id"], "${version}")
    local = localization_payload("version", "en-US", {"name": "Name"})
    self.assertEqual(local["data"]["type"], LOCALIZATIONS)
    self.assertEqual(local["data"]["relationships"]["version"]["data"], {"type": VERSIONS, "id": "version"})

  def test_foreign_remote_achievements_stop_before_any_changes(self):
    class Foreign:
      def list(self, path, params=None):
        return [{"id": "foreign", "attributes": {"vendorIdentifier": "external"}}]
    with self.assertRaisesRegex(RuntimeError, "Unexpected remote"):
      build_plan(Foreign(), "detail", {"test_key": {}})


  def test_retired_remote_achievement_requires_manual_archival_then_is_ignored(self):
    class Remote:
      def __init__(self, key, archived):
        self.key = key
        self.archived = archived

      def list(self, path, params=None):
        return [{"id": "retired", "attributes": {"vendorIdentifier": self.key, "archived": self.archived}}]

    for key in RETIRED_ACHIEVEMENTS:
      with self.assertRaisesRegex(RuntimeError, "archive or remove"):
        build_plan(Remote(key, False), "detail", {})
      self.assertEqual(build_plan(Remote(key, True), "detail", {}), [])

  def test_completion_texts_accept_withdrawn_versions_and_recheck_before_writing(self):
    key = "minigame_explorer"
    desired = {key: {"points": 18, "localizations": {"es-ES": {
      "name": "Canonical title", "beforeEarnedDescription": "Juega a todos los minijuegos.",
      "afterEarnedDescription": "Juega a todos los minijuegos."
    }}}}

    class Remote:
      def __init__(self, state):
        self.state = state
        self.writes = []
        self.achievement = {"id": "achievement", "attributes": {"vendorIdentifier": key,
          "referenceName": key, "points": 18, "repeatable": False, "showBeforeEarned": True}}
      def list(self, path, params=None):
        if path.endswith("/gameCenterAchievementsV2"):
          return [self.achievement]
        if path.endswith("/versions"):
          return [{"id": "version", "attributes": {"version": 1, "state": self.state}}]
        if path.endswith("/localizations"):
          return [{"id": "localization", "attributes": {"locale": "es-ES", "name": "Existing title",
            "beforeEarnedDescription": "Old description", "afterEarnedDescription": "Old description"}}]
        raise AssertionError(path)
      def get(self, path):
        return self.achievement
      def patch(self, path, data):
        self.writes.append((path, data))
      def post(self, path, data):
        raise AssertionError("Unexpected creation")

    for state in ("PREPARE_FOR_SUBMISSION", "DEVELOPER_REJECTED"):
      api = Remote(state)
      plan = build_plan(api, "detail", desired, completion_only=True)
      self.assertEqual(len(plan), 1)
      self.assertEqual(api.writes, [])
      apply_plan(api, "detail", desired, plan)
      self.assertEqual(api.writes, [(f"/v2/{LOCALIZATIONS}/localization", {"data": {
        "type": LOCALIZATIONS, "id": "localization", "attributes": {
          "beforeEarnedDescription": "Juega a todos los minijuegos.",
          "afterEarnedDescription": "Juega a todos los minijuegos."
        }
      }})])
    for state in ("WAITING_FOR_REVIEW", "IN_REVIEW", "APPROVED", "UNKNOWN"):
      api = Remote(state)
      with self.assertRaisesRegex(RuntimeError, state):
        build_plan(api, "detail", desired, completion_only=True)
      self.assertEqual(api.writes, [])
      api.state = "DEVELOPER_REJECTED"
      plan = build_plan(api, "detail", desired, completion_only=True)
      api.state = state
      with self.assertRaisesRegex(RuntimeError, state):
        apply_plan(api, "detail", desired, plan)
      self.assertEqual(api.writes, [])

  def test_withdrawn_version_does_not_relax_achievement_property_protection(self):
    key = "minigame_explorer"
    class Remote:
      def list(self, path, params=None):
        if path.endswith("/gameCenterAchievementsV2"):
          return [{"id": "achievement", "attributes": {"vendorIdentifier": key, "points": 18}}]
        if path.endswith("/versions"):
          return [{"id": "version", "attributes": {"version": 1, "state": "DEVELOPER_REJECTED"}}]
        return []
    with self.assertRaisesRegex(RuntimeError, "properties requires manual review"):
      build_plan(Remote(), "detail", {key: {"points": 19, "localizations": {}}})


if __name__ == "__main__":
  unittest.main()
