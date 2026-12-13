from concurrent.futures import ThreadPoolExecutor, as_completed
import hashlib
from io import BytesIO
from pathlib import Path
import time
from urllib.parse import urlparse

from scripts.achievements.sync_game_center import Apple, DRAFT, LOCALIZATIONS, RETIRED_ACHIEVEMENTS, newest_version, relationship, versions_for

IMAGES = "gameCenterAchievementImages"
IMAGE_DIR = Path(__file__).with_name("images")
FILES = {
  "wombo_combo_rulebook": "01_wombo_combo_rulebook.png",
  "team_challenge_champion": "02_team_challenge_champion.png",
  "terrible_decisions_expert": "03_terrible_decisions_expert.png",
  "truth_seeker": "04_truth_or_dare_truth_seeker.png",
  "wombo_combo_geek": "05_wombo_combo_geek.png",
  "most_likely_legend": "06_most_likely_legend.png",
  "wombo_combo_bottoms_up": "07_wombo_combo_bottoms_up.png",
  "wombo_combo_champion": "08_wombo_combo_champion.png",
  "roulette_place_your_bets": "09_roulette_place_your_bets.png",
  "roulette_master_of_gambling": "10_roulette_master_of_gambling.png",
  "daredevil_100": "11_truth_or_dare_daredevil_i.png",
  "daredevil_all": "12_truth_or_dare_daredevil_ii.png",
  "countdown_100": "13_3_2_1_drink_rookie.png",
  "countdown_300": "14_3_2_1_drink_veteran.png",
  "countdown_all": "15_3_2_1_drink_legend.png",
  "never_100": "16_never_have_i_ever_rookie.png",
  "never_300": "17_never_have_i_ever_veteran.png",
  "never_500": "18_never_have_i_ever_master.png",
  "never_all": "19_never_have_i_ever_legend.png",
  "horse_race_played": "20_horse_race_off_to_the_races.png",
  "horse_race_four_suits": "21_horse_race_four_suit_champion.png",
  "generic_never_played": "22_never_have_i_ever_first_round.png",
  "generic_most_likely_played": "23_most_likely_first_pick.png",
  "generic_terrible_played": "24_terrible_decisions_tough_choice.png",
  "generic_truth_dare_played": "25_truth_or_dare_your_move.png",
  "generic_321_played": "26_3_2_1_drink_countdown_started.png",
  "generic_teams_played": "27_team_challenges_team_player.png",
  "generic_all_played": "28_party_mode_explorer.png",
  "generic_impostor_played": "29_impostor_under_suspicion.png",
  "generic_versus_played": "30_versus_first_duel.png",
  "impostor_100": "31_impostor_master_of_deception.png",
  "impostor_all": "32_impostor_legend.png",
  "halloween_jokers": "33_the_four_jokers_of_the_apocalypse.png",
  "christmas_list_switch": "34_christmas_naughty_or_nice.png",
  "easter_eggs": "35_easter_egg_hunter.png",
  "minigame_explorer": "36_minigame_explorer.png",
  "impostor_role_master": "37_impostor_role_master.png",
  "filthy_rich": "38_filthy_rich.png"
}


def prepare_image(path):
  from PIL import Image, ImageCms, PngImagePlugin

  with Image.open(path) as original:
    if original.size not in {(512, 512), (1024, 1024)} or original.format != "PNG":
      raise ValueError(f"{path.name}: expected a square 512 or 1024 pixel PNG")
    rgba = original.convert("RGBA")
    if rgba.getchannel("A").getextrema() != (255, 255):
      raise ValueError(f"{path.name}: unexpected non-opaque alpha; review the artwork")
    image = rgba.convert("RGB")
    srgb = ImageCms.ImageCmsProfile(ImageCms.createProfile("sRGB"))
    if original.info.get("icc_profile"):
      source = ImageCms.ImageCmsProfile(BytesIO(original.info["icc_profile"]))
      image = ImageCms.profileToProfile(image, source, srgb, outputMode="RGB")
    if image.size != (1024, 1024):
      image = image.resize((1024, 1024), Image.Resampling.LANCZOS)
    output = BytesIO()
    metadata = PngImagePlugin.PngInfo()
    metadata.add(b"sRGB", b"\x00")
    image.save(output, "PNG", dpi=(72, 72), pnginfo=metadata)
    return output.getvalue()


def load_images(keys, directory=IMAGE_DIR):
  if set(FILES) - RETIRED_ACHIEVEMENTS != keys:
    raise ValueError("Achievement image mapping differs from the registry")
  actual = {p.name for p in directory.glob("*.png")}
  missing = set(FILES.values()) - actual
  extra = actual - set(FILES.values())
  if missing or extra:
    raise ValueError(f"Incorrect image inventory in {directory}: missing {sorted(missing)}, unexpected {sorted(extra)}")
  return {key: prepare_image(directory / filename) for key, filename in FILES.items() if key in keys}


def image_name(key, data):
  return f"{key}-{hashlib.sha256(data).hexdigest()[:16]}.png"


def reserve_payload(localization_id, filename, length):
  return {"data": {
    "type": IMAGES, "attributes": {"fileName": filename, "fileSize": length},
    "relationships": {"localization": relationship(LOCALIZATIONS, localization_id)}
  }}


def state(record):
  return (record.get("attributes", {}).get("assetDeliveryState") or {}).get("state")


def upload_parts(data, operations, request=None):
  if request is None:
    import requests
    request = requests.request
  if not operations:
    raise ValueError("Missing Apple upload operations")
  ranges = sorted((op["offset"], op["length"]) for op in operations)
  end = 0
  for offset, length in ranges:
    if offset != end or length <= 0 or offset + length > len(data):
      raise ValueError("Invalid Apple upload ranges")
    end = offset + length
  if end != len(data):
    raise ValueError("Apple upload ranges do not cover the image")
  for op in operations:
    url = urlparse(op["url"])
    method = op["method"].upper()
    if (url.scheme != "https" or not url.hostname or url.username or url.password or url.port not in (None, 443)
        or url.fragment or method not in {"PUT", "POST"}):
      raise ValueError(f"Unexpected Apple upload operation: {method} {url.scheme}://{url.hostname}")
    headers = {h["name"]: h["value"] for h in op.get("requestHeaders", [])}
    offset, length = op["offset"], op["length"]
    for attempt in range(5):
      try:
        response = request(method, op["url"], headers=headers, data=data[offset:offset + length], timeout=120, allow_redirects=False)
      except Exception as error:
        raise RuntimeError(f"Apple image transport failed: {method} {url.hostname} ({type(error).__name__})") from None
      if 200 <= response.status_code < 300:
        break
      if method == "PUT" and response.status_code in {429, 500, 502, 503, 504} and attempt < 4:
        time.sleep(2 ** attempt)
        continue
      raise RuntimeError(f"Apple image upload part failed: {method} {url.hostname} HTTP {response.status_code}")


def image_records(api, version):
  path = f"/v2/gameCenterAchievementVersions/{version['id']}/localizations"
  params = {"limit": 200, "include": "image"}
  records, assets = {}, {}
  seen = set()
  while path:
    if path in seen:
      raise RuntimeError("Repeated localization page")
    seen.add(path)
    page = api.request("GET", path, params=params)
    for record in page["data"]:
      locale = record["attributes"]["locale"]
      if locale in records:
        raise ValueError(f"Duplicate localization: {locale}")
      records[locale] = record
    for asset in page.get("included", []):
      if asset["type"] == IMAGES:
        assets[asset["id"]] = asset
    path = page.get("links", {}).get("next")
    params = None
  return records, assets


def existing_image(api, localization, assets):
  rel = localization.get("relationships", {}).get("image", {})
  if "data" not in rel:
    fresh = api.get(f"/v2/{LOCALIZATIONS}/{localization['id']}", params={"include": "image"})
    rel = fresh.get("relationships", {}).get("image", {})
    if "data" not in rel:
      raise RuntimeError("Apple did not provide image relationship linkage")
  linked = rel["data"]
  if linked is None:
    return None
  identifier = linked["id"]
  record = assets.get(identifier)
  if record is None or state(record) is None:
    record = api.get(f"/v2/{IMAGES}/{identifier}")
  return record


def image_action(record, filename, length):
  if record is None:
    return "create"
  current = record["attributes"]
  if current.get("fileName") != filename or current.get("fileSize") != length:
    return "manual_review"
  status = state(record)
  if status == "COMPLETE":
    asset = current.get("imageAsset") or {}
    if asset.get("width") != 1024 or asset.get("height") != 1024 or not asset.get("templateUrl"):
      return "manual_review"
    return "complete"
  if status == "UPLOAD_COMPLETE":
    return "pending"
  if status == "AWAITING_UPLOAD":
    return "resume"
  if status == "FAILED":
    return "failed"
  return "manual_review"


def upload_image(api, localization, record, filename, data):
  action = image_action(record, filename, len(data))
  if action == "create":
    record = api.post(f"/v2/{IMAGES}", reserve_payload(localization["id"], filename, len(data)))
  elif action != "resume":
    raise ValueError(f"Unexpected image upload action: {action}")
  upload_parts(data, record["attributes"]["uploadOperations"])
  return api.patch(f"/v2/{IMAGES}/{record['id']}", {
    "data": {"type": IMAGES, "id": record["id"], "attributes": {"uploaded": True}}
  })


def refresh_image(api, localization):
  current = api.get(f"/v2/{LOCALIZATIONS}/{localization['id']}", params={"include": "image"})
  if current["id"] != localization["id"] or current["attributes"]["locale"] != localization["attributes"]["locale"]:
    raise RuntimeError("Apple returned an unexpected localization")
  record = existing_image(api, current, {})
  if record is not None:
    relation = record.get("relationships", {}).get("localization", {}).get("data")
    if relation and relation["id"] != current["id"]:
      raise RuntimeError("Image belongs to a different localization")
  return current, record


def process_image(api, key, locale, localization, data):
  label = f"{key}/{locale}"
  filename = image_name(key, data)
  current, record = refresh_image(api, localization)
  action = image_action(record, filename, len(data))
  if action == "complete":
    return None
  if action == "manual_review":
    raise RuntimeError("Existing image differs or has invalid processed metadata; preserved")
  if action == "failed":
    details = record["attributes"]["assetDeliveryState"].get("errors", [])
    print(f"{label}: replacing failed reservation for matching source: {details}", flush=True)
    # Only delete failed assets that match this exact generated file, never a valid or foreign image.
    api.request("DELETE", f"/v2/{IMAGES}/{record['id']}")
    current, record = refresh_image(api, localization)
    if record is not None:
      raise RuntimeError("Failed reservation still linked; retry later")
    action = "create"
  if action in {"create", "resume"}:
    record = upload_image(api, current, record, filename, data)
    print(f"{label}: transferred; Apple state={state(record)}", flush=True)
  return (label, record["id"], filename, len(data))


def verify_assets(api, pending):
  for attempt in range(10):
    if not pending:
      return []
    remaining = []
    errors = []
    for label, identifier, filename, length in pending:
      try:
        record = api.get(f"/v2/{IMAGES}/{identifier}")
        action = image_action(record, filename, length)
        if action == "complete":
          print(f"{label}: image verified COMPLETE (1024x1024)", flush=True)
        elif action == "failed":
          errors.append(f"{label}: Apple rejected image: {record['attributes']['assetDeliveryState'].get('errors', [])}")
        elif action == "pending" or action == "resume":
          remaining.append((label, identifier, filename, length))
        else:
          errors.append(f"{label}: unexpected image metadata or state: {state(record)}")
      except (RuntimeError, ValueError, KeyError) as error:
        errors.append(f"{label}: verification failed: {error}")
    if errors:
      return errors + [f"{label}: still processing; rerun" for label, _, _, _ in remaining]
    pending = remaining
    if pending and attempt < 9:
      time.sleep(10)
  return [f"{label}: still processing; rerun" for label, _, _, _ in pending]


def process_achievement(key, localizations, data, api_factory=Apple):
  # Each worker owns a separate authenticated HTTP session and processes one achievement at a time.
  api = api_factory()
  errors, pending = [], []
  failures = 0
  try:
    for locale, localization in localizations:
      try:
        result = process_image(api, key, locale, localization, data)
        if result is not None:
          pending.append(result)
        failures = 0
      except (RuntimeError, ValueError, KeyError) as error:
        message = f"{key}/{locale}: {error}"
        print(message, flush=True)
        errors.append(message)
        failures += 1
        if failures >= 3:
          errors.append(f"{key}: stopped after three consecutive transfer errors; rerun after resolving")
          break
    errors.extend(verify_assets(api, pending))
    return errors
  finally:
    session = getattr(api, "session", None)
    if session is not None:
      session.close()


def synchronize_images(api, detail, desired, images, apply=False, max_images=0, workers=4):
  from scripts.achievements.sync_game_center import index_by

  remote = index_by(api.list(f"/v1/gameCenterDetails/{detail}/gameCenterAchievementsV2", {"limit": 200}), "vendorIdentifier")
  if set(remote) - set(desired):
    raise RuntimeError("Unexpected remote achievements")
  counts = {key: 0 for key in ("complete", "create", "resume", "pending", "failed", "manual_review", "missing_localization")}
  queue = {}
  issues = []
  localization_ids = set()
  for key, item in desired.items():
    record = remote.get(key)
    version = newest_version(versions_for(api, record)) if record else None
    localizations, assets = image_records(api, version) if version else ({}, {})
    data = images[key]
    filename = image_name(key, data)
    missing = set(item["localizations"]) - set(localizations)
    unexpected = set(localizations) - set(item["localizations"])
    if missing or unexpected:
      print(f"{key}: locale differences; missing={sorted(missing)}, unexpected={sorted(unexpected)}", flush=True)
      if len(localizations) != len(item["localizations"]):
        issues.append(f"{key}: expected {len(item['localizations'])} localizations, found {len(localizations)}")
    counts["missing_localization"] += max(0, len(item["localizations"]) - len(localizations))
    # Work with actual localization IDs, not inferred locale aliases; this mode never writes text.
    for locale, localization in localizations.items():
      if localization["id"] in localization_ids:
        raise RuntimeError(f"{key}/{locale}: duplicate localization resource ID")
      localization_ids.add(localization["id"])
      image = existing_image(api, localization, assets)
      action = image_action(image, filename, len(data))
      if action in {"create", "resume", "failed"} and version["attributes"]["state"] != DRAFT:
        action = "manual_review"
      counts[action] += 1
      if action in {"create", "resume", "failed", "pending"}:
        queue.setdefault(key, []).append((locale, localization))
      elif action == "manual_review":
        issues.append(f"{key}/{locale}: image needs manual review")
    print(f"{key}: inspected {len(localizations)} localizations", flush=True)
  print(f"Image plan: {counts}", flush=True)
  if not apply:
    return
  if max_images:
    remaining = max_images
    selected = {}
    # Spread the initial trial across different achievements.
    for key, records in queue.items():
      if remaining <= 0:
        break
      selected[key] = records[:1]
      remaining -= 1
    for key, records in queue.items():
      if remaining <= 0:
        break
      if key in selected:
        more = records[1:1 + remaining]
        selected[key].extend(more)
        remaining -= len(more)
    queue = selected
  total = sum(len(records) for records in queue.values())
  print(f"Processing {total} image tasks with up to {workers} independent achievement workers", flush=True)
  with ThreadPoolExecutor(max_workers=workers) as pool:
    futures = {pool.submit(process_achievement, key, records, images[key]): key for key, records in queue.items()}
    for future in as_completed(futures):
      key = futures[future]
      try:
        issues.extend(future.result())
      except Exception as error:
        issues.append(f"{key}: worker failed ({type(error).__name__})")
  if issues:
    for issue in issues:
      print(issue, flush=True)
    raise RuntimeError(f"{len(issues)} unresolved image issues; inspect the reported states and rerun")
  if max_images and total < sum(counts[k] for k in ("create", "resume", "failed", "pending")):
    print("Selected image batch verified; more images remain.", flush=True)
  else:
    print("All existing localization image tasks verified.", flush=True)
