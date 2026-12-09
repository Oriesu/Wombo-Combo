import argparse
from concurrent.futures import ThreadPoolExecutor, as_completed
import hashlib
import sys
import time

from scripts.achievements.game_center_images import (
  IMAGE_DIR, IMAGES, existing_image, image_action, image_name, image_records, prepare_image, refresh_image, upload_image, verify_assets
)
from scripts.achievements.sync_game_center import Apple, DRAFT, get_detail, index_by, newest_version, versions_for

TARGETS = {
  "countdown_100": ("13_3_2_1_drink_rookie_ios.png", "f8e4a365ab47b21ae0db58a9bd14099f969fd303d6ad2e7ac24103724a3816ff"),
  "countdown_300": ("14_3_2_1_drink_veteran_ios.png", "48c53d2f13425979e8a11c3cbf783c6e3b9703aa2fdb85f8a46a2c5739063115"),
  "countdown_all": ("15_3_2_1_drink_legend_ios.png", "9dc0b6dcabc94aea2b596f9a0d088e783cd584a393c762961b224b7b904c7b1e"),
  "generic_321_played": ("26_3_2_1_drink_countdown_started_ios.png", "8983b7cec28dcf7bb5dc37e91b09d6ab666cf5b53c373d7e4b6278e2cab4fd4d")
}


def load_replacements(directory=IMAGE_DIR / "ios"):
  images = {}
  for key, (filename, digest) in TARGETS.items():
    path = directory / filename
    if hashlib.sha256(path.read_bytes()).hexdigest() != digest:
      raise ValueError(f"{filename}: source image checksum mismatch")
    images[key] = prepare_image(path)
  return images


def draft_version(api, record):
  version = newest_version(versions_for(api, record))
  if not version or version["attributes"]["state"] != DRAFT:
    raise RuntimeError(f"{record['attributes']['vendorIdentifier']}: newest version is not in preparation")
  return version


def make_plan(api, detail, images):
  records = index_by(api.list(f"/v1/gameCenterDetails/{detail}/gameCenterAchievementsV2", {"limit": 200}), "vendorIdentifier")
  plan = {}
  seen = set()
  for key in TARGETS:
    if key not in records:
      raise RuntimeError(f"Missing achievement: {key}")
    achievement = records[key]
    version = draft_version(api, achievement)
    localizations, assets = image_records(api, version)
    if not localizations:
      raise RuntimeError(f"{key}: no existing localizations")
    data = images[key]
    entries = []
    for locale, localization in sorted(localizations.items()):
      identifier = localization["id"]
      if identifier in seen:
        raise RuntimeError(f"Duplicate localization: {identifier}")
      seen.add(identifier)
      record = existing_image(api, localization, assets)
      action = image_action(record, image_name(key, data), len(data))
      entries.append((locale, localization, action))
    plan[key] = (achievement, version["id"], entries)
    print(f"{key}: {len(entries)} localizations; " + ", ".join(
      f"{action}={sum(e[2] == action for e in entries)}" for action in sorted({e[2] for e in entries})
    ), flush=True)
  return plan


def require_draft(api, achievement, version_id, key):
  if draft_version(api, achievement)["id"] != version_id:
    raise RuntimeError(f"{key}: draft version changed")


def replace_one(api, key, achievement, version_id, locale, localization, data):
  require_draft(api, achievement, version_id, key)
  label = f"{key}/{locale}"
  filename = image_name(key, data)
  current, record = refresh_image(api, localization)
  action = image_action(record, filename, len(data))
  if action == "complete":
    return None
  deleted_id = None
  if action in {"manual_review", "failed"}:
    if record is None:
      raise RuntimeError(f"{label}: missing image record")
    deleted_id = record["id"]
    api.request("DELETE", f"/v2/{IMAGES}/{deleted_id}")

  for attempt in range(9):
    if deleted_id is not None or attempt:
      current, record = refresh_image(api, localization)
      if record is not None and record["id"] == deleted_id:
        conflict = True
      else:
        action = image_action(record, filename, len(data))
        conflict = False
    else:
      conflict = False
    if not conflict:
      if action == "complete":
        return None
      if action == "pending":
        break
      if action not in {"create", "resume"}:
        raise RuntimeError(f"{label}: unexpected replacement image; refusing another deletion")
      require_draft(api, achievement, version_id, key)
      try:
        record = upload_image(api, current, record, filename, data)
        break
      except RuntimeError as error:
        if action != "create" or "HTTP 409" not in str(error) or "ENTITY_ERROR.IMAGE_ALREADY_EXISTS" not in str(error):
          raise
    if attempt == 8:
      raise RuntimeError(f"{label}: Apple still reports an existing image after retries")
    delay = min(30, 2 ** (attempt + 1))
    print(f"{label}: waiting {delay}s for Apple image deletion to propagate", flush=True)
    time.sleep(delay)
  print(f"{label}: replacement transferred or pending", flush=True)
  return label, record["id"], filename, len(data)


def worker(key, achievement, version_id, entries, data):
  api = Apple()
  pending = []
  errors = []
  try:
    for locale, localization, _ in entries:
      try:
        result = replace_one(api, key, achievement, version_id, locale, localization, data)
        if result is not None:
          pending.append(result)
      except (RuntimeError, ValueError, KeyError) as error:
        errors.append(f"{key}/{locale}: {error}")
        if "draft version changed" in str(error) or "newest version is not in preparation" in str(error):
          break
    errors.extend(verify_assets(api, pending))
    return errors
  finally:
    api.session.close()


def main():
  parser = argparse.ArgumentParser(description="Replace only the four draft 3, 2, 1 Game Center achievement images")
  parser.add_argument("--apply", action="store_true")
  args = parser.parse_args()
  images = load_replacements()
  api = Apple()
  try:
    detail = get_detail(api)
    plan = make_plan(api, detail, images)
  finally:
    api.session.close()
  total = sum(len(entries) for _, _, entries in plan.values())
  print(f"Four achievements; {total} existing localized images", flush=True)
  if not args.apply:
    print("Preview only; no changes made.")
    return
  errors = []
  with ThreadPoolExecutor(max_workers=4) as pool:
    jobs = [pool.submit(worker, key, achievement, version_id, entries, images[key])
      for key, (achievement, version_id, entries) in plan.items()]
    for job in as_completed(jobs):
      errors.extend(job.result())
  if errors:
    for error in errors:
      print(error, file=sys.stderr)
    raise RuntimeError("Image replacement incomplete; rerun to resume")
  print("All four draft achievements processed. No metadata or review submission changed.")


if __name__ == "__main__":
  try:
    main()
  except (RuntimeError, ValueError, KeyError, OSError) as error:
    print(error, file=sys.stderr)
    sys.exit(1)
