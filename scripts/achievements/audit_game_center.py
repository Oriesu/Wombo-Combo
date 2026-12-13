import argparse
from collections import Counter
import json
import os
from pathlib import Path
import sys

from scripts.achievements.game_center_images import image_records, existing_image, state
from scripts.achievements.sync_game_center import (
  Apple, BUNDLE_ID, BUDGET, MAX_POINTS, LOCALES, GOOGLE_POINTS, RETIRED_ACHIEVEMENTS, get_detail, newest_version, versions_for,
  title_size, description_size, TITLE_LIMIT, DESCRIPTION_LIMIT
)


class ReadOnlyApple(Apple):
  def request(self, method, path, **kwargs):
    if method != "GET":
      raise RuntimeError("Audit prohibits all remote writes")
    return super().request(method, path, **kwargs)


def main():
  parser = argparse.ArgumentParser(description="Read-only App Store Connect achievement audit")
  parser.add_argument("--version", default="3.1.2")
  parser.add_argument("--output", type=Path, default=Path("game-center-audit.json"))
  args = parser.parse_args()
  api = ReadOnlyApple()
  report = {"version": args.version, "issues": [], "checks_unavailable": [], "achievements": [], "submissions": [], "app_versions": []}
  issues = report["issues"]

  def issue(scope, message):
    issues.append({"scope": scope, "message": message})
    print(f"ISSUE {scope}: {message}", flush=True)

  def optional(scope, call):
    try:
      return call()
    except (RuntimeError, ValueError, KeyError) as error:
      report["checks_unavailable"].append({"scope": scope, "message": str(error)})
      print(f"UNAVAILABLE {scope}: {error}", flush=True)
      return None

  try:
    apps = api.list("/v1/apps", {"filter[bundleId]": BUNDLE_ID, "limit": 10})
    matches = [app for app in apps if app["attributes"]["bundleId"] == BUNDLE_ID]
    if len(matches) != 1:
      raise RuntimeError("Cannot identify Wombo Combo")
    app = matches[0]["id"]
    detail = get_detail(api)
    versions = api.list(f"/v1/apps/{app}/appStoreVersions", {"filter[platform]": "IOS", "filter[versionString]": args.version})
    selected_ids = set()
    if not versions:
      issue("app", f"iOS version {args.version} was not found")
    for version in versions:
      vid = version["id"]
      selected_ids.add(vid)
      gc = optional("gameCenterAppVersion", lambda: api.request("GET", f"/v1/appStoreVersions/{vid}/gameCenterAppVersion"))
      build = optional("build", lambda: api.request("GET", f"/v1/appStoreVersions/{vid}/build"))
      result = {"id": vid, "attributes": version["attributes"], "gameCenterAppVersion": gc, "build": build}
      report["app_versions"].append(result)
      print("APP VERSION " + json.dumps(result, ensure_ascii=False), flush=True)
      if gc is not None and not gc.get("data"):
        issue("app", "No Game Center app version linked")
      if build is not None and not build.get("data"):
        issue("app", "No build selected")

    records = api.list(f"/v1/gameCenterDetails/{detail}/gameCenterAchievementsV2", {"limit": 200})
    keys = [a["attributes"]["vendorIdentifier"] for a in records
            if a["attributes"]["vendorIdentifier"] not in RETIRED_ACHIEVEMENTS or not a["attributes"].get("archived")]
    expected = set(GOOGLE_POINTS) - RETIRED_ACHIEVEMENTS
    if set(keys) != expected or len(keys) != len(set(keys)):
      issue("catalog", f"Missing: {sorted(expected - set(keys))}; extra: {sorted(set(keys) - expected)}")
    total = sum(a["attributes"].get("points", 0) for a in records if not a["attributes"].get("archived"))
    report["points"] = total
    if total > BUDGET:
      issue("catalog", f"Total points {total} exceeds {BUDGET}")
    titles = {}
    version_keys = {}
    for record in records:
      attrs = record["attributes"]
      key = attrs["vendorIdentifier"]
      if key in RETIRED_ACHIEVEMENTS:
        if not attrs.get("archived"):
          issue(key, "Archive or remove this achievement in App Store Connect")
        continue
      version = newest_version(versions_for(api, record))
      entry = {"key": key, "attributes": attrs, "version": version, "localizations": []}
      report["achievements"].append(entry)
      if not attrs.get("referenceName") or not 1 <= attrs.get("points", 0) <= MAX_POINTS:
        issue(key, "Invalid reference name or points")
      if attrs.get("archived"):
        issue(key, "Achievement is archived")
      if not version:
        issue(key, "No achievement version")
        continue
      version_keys[version["id"]] = key
      locs, assets = image_records(api, version)
      if not locs:
        issue(key, "No localizations")
      missing = set(LOCALES) - set(locs)
      if missing:
        issue(key, f"Expected locales absent: {sorted(missing)}")
      counts = Counter()
      for locale, loc in sorted(locs.items()):
        scope = f"{key}/{locale}"
        fields = loc["attributes"]
        entry_loc = {"locale": locale, "id": loc["id"], "attributes": fields}
        entry["localizations"].append(entry_loc)
        name = fields.get("name")
        if not isinstance(name, str) or not name.strip():
          issue(scope, "Missing display name")
        elif title_size(name) > TITLE_LIMIT:
          issue(scope, "Title exceeds configured length limit")
        else:
          normalized = (locale, name.strip().casefold())
          if normalized in titles:
            issue(scope, f"Duplicate localized name with {titles[normalized]}")
          titles[normalized] = key
        for field in ("beforeEarnedDescription", "afterEarnedDescription"):
          value = fields.get(field)
          if not isinstance(value, str) or not value.strip():
            issue(scope, f"Missing {field}")
          elif description_size(value) > DESCRIPTION_LIMIT:
            issue(scope, f"{field} exceeds configured length limit")
        try:
          image = existing_image(api, loc, assets)
        except (RuntimeError, ValueError, KeyError) as error:
          issue(scope, f"Cannot verify image: {error}")
          continue
        if image is None:
          issue(scope, "Missing image")
          counts["missing"] += 1
          continue
        attributes = image["attributes"]
        delivery = attributes.get("assetDeliveryState") or {}
        asset = attributes.get("imageAsset") or {}
        entry_loc["image"] = {k: attributes.get(k) for k in ("fileName", "fileSize", "assetDeliveryState")}
        entry_loc["image"]["dimensions"] = {k: asset.get(k) for k in ("width", "height")}
        status = state(image) or "UNKNOWN"
        counts[status] += 1
        if status != "COMPLETE" or delivery.get("errors"):
          issue(scope, f"Image state {status}; errors {delivery.get('errors', [])}")
        if status == "COMPLETE" and (asset.get("width"), asset.get("height")) != (1024, 1024):
          issue(scope, "Incorrect processed image dimensions")
        if status == "COMPLETE" and not asset.get("templateUrl"):
          issue(scope, "Processed image URL missing")
      print(f"{key}: state={version['attributes'].get('state')}; points={attrs.get('points')}; locales={len(locs)}; images={dict(counts)}", flush=True)

    submissions = optional("review submissions", lambda: api.list(f"/v1/apps/{app}/reviewSubmissions", {"limit": 200})) or []
    for submission in submissions:
      attrs = submission["attributes"]
      if attrs.get("state") in {"COMPLETE", "CANCELED", "CANCELLED"}:
        continue
      sid = submission["id"]
      items = optional(f"submission {sid}", lambda: api.list(f"/v1/reviewSubmissions/{sid}/items", {"limit": 200})) or []
      summary = {"id": sid, "attributes": attrs, "items": []}
      report["submissions"].append(summary)
      for item in items:
        relations = {k: v.get("data") for k, v in item.get("relationships", {}).items() if v.get("data")}
        achievement_id = (relations.get("gameCenterAchievementVersion") or {}).get("id")
        summary["items"].append({"id": item["id"], "attributes": item["attributes"], "relationships": relations,
          "achievement": version_keys.get(achievement_id)})
      print("SUBMISSION " + json.dumps(summary, ensure_ascii=False), flush=True)
    print(f"Audit: {len(records)} achievements; {total} points; {sum(len(a['localizations']) for a in report['achievements'])} locales; "
          f"{len(issues)} issues; {len(report['checks_unavailable'])} unavailable checks.", flush=True)
  finally:
    args.output.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    summary_path = os.environ.get("GITHUB_STEP_SUMMARY")
    if summary_path:
      with open(summary_path, "a", encoding="utf-8") as summary:
        summary.write(f"## Game Center audit\n\nIssues: {len(issues)}; unavailable checks: {len(report['checks_unavailable'])}.\n\n")
        for item in issues[:100]:
          summary.write(f"- {item['scope']}: {item['message']}\n")
        summary.write("\nSee the JSON artifact for the complete report. No remote writes were made.\n")
    api.session.close()
  return 1 if issues or report["checks_unavailable"] else 0


if __name__ == "__main__":
  sys.exit(main())
