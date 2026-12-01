#!/usr/bin/env python3
"""Publish the two recorded Wombo Combo bundles in one Google Play edit."""
import argparse
import json
import os
import re
import sys
from pathlib import Path
from urllib.parse import quote

from scripts.release.release_receipt import OUT, ROOT, file_record

PACKAGE = "com.javiersanchez.wombo_combo"
SCOPE = "https://www.googleapis.com/auth/androidpublisher"
BASE = "https://androidpublisher.googleapis.com/androidpublisher/v3/applications/" + PACKAGE
UPLOAD = "https://androidpublisher.googleapis.com/upload/androidpublisher/v3/applications/" + PACKAGE


class PlayError(RuntimeError):
    pass


def segment(value):
    return quote(str(value), safe="")


def connect():
    try:
        from google.auth.transport.requests import AuthorizedSession, Request
        from google.oauth2 import service_account
    except ImportError as error:
        raise PlayError("Instala google-auth[requests] en un entorno virtual y configura PLAY_PYTHON") from error
    name = os.environ.get("GOOGLE_APPLICATION_CREDENTIALS")
    if not name:
        raise PlayError("Define GOOGLE_APPLICATION_CREDENTIALS con la ruta al JSON privado de la cuenta de servicio")
    path = Path(name).expanduser().resolve()
    if path == ROOT or ROOT in path.parents:
        raise PlayError("Guarda el JSON de credenciales fuera del repositorio")
    try:
        credentials = service_account.Credentials.from_service_account_file(str(path), scopes=[SCOPE])
        credentials.refresh(Request())
    except Exception as error:
        raise PlayError("No se pudo autenticar la cuenta de servicio; revisa el JSON y su validez") from error
    return AuthorizedSession(credentials, max_refresh_attempts=0)


class Play:
    def __init__(self, session):
        self.session = session

    def request(self, method, url, **kwargs):
        try:
            response = self.session.request(method, url, timeout=(30, 600), **kwargs)
        except Exception as error:
            raise PlayError("Error de transporte al llamar a Google Play; consulta el estado antes de reintentar") from error
        if not response.ok:
            try:
                message = response.json().get("error", {}).get("message", "")
            except (ValueError, AttributeError):
                message = ""
            raise PlayError(f"Google Play HTTP {response.status_code}: {str(message)[:1000]}")
        return response.json() if response.content else {}

    def begin(self):
        return str(self.request("POST", BASE + "/edits", json={})["id"])

    def edit(self, eid):
        return BASE + "/edits/" + segment(eid)

    def tracks(self, eid):
        return self.request("GET", self.edit(eid) + "/tracks").get("tracks", [])

    def bundles(self, eid):
        return self.request("GET", self.edit(eid) + "/bundles").get("bundles", [])

    def upload(self, eid, path):
        with path.open("rb") as stream:
            return self.request(
                "POST", UPLOAD + "/edits/" + segment(eid) + "/bundles",
                params={"uploadType": "media"},
                headers={"Content-Type": "application/octet-stream"},
                data=stream,
            )

    def update(self, eid, track, release):
        return self.request("PUT", self.edit(eid) + "/tracks/" + segment(track),
                            json={"track": track, "releases": [release]})

    def validate(self, eid):
        return self.request("POST", self.edit(eid) + ":validate")

    def commit(self, eid):
        # Do not cancel or replace changes already undergoing review.
        return self.request("POST", self.edit(eid) + ":commit",
                            params={"changesInReviewBehavior": "ERROR_IF_IN_REVIEW"})

    def discard(self, eid):
        self.request("DELETE", self.edit(eid))


def choose_track(tracks, requested):
    names = {t["track"]: t for t in tracks}
    if requested == "internal" and requested not in names and "qa" in names:
        requested = "qa"
    if requested not in names:
        raise PlayError("Canal no encontrado. Disponibles: " + ", ".join(sorted(names)))
    return names[requested]


def release_codes(release):
    return {int(code) for code in release.get("versionCodes", [])}


def check_track(track, codes):
    releases = track.get("releases", [])
    if not releases:
        return False
    if len(releases) != 1 or releases[0].get("status") != "completed":
        raise PlayError("El canal tiene varios releases, borradores o un rollout activo/detenido; revísalo manualmente")
    current = release_codes(releases[0])
    if current == codes:
        return True
    if not current or len(current) > 2 or max(current) >= min(codes):
        raise PlayError("Los códigos no sustituyen de forma inequívoca al release actual; revísalo en Play Console")
    return False


def verify_bundle(bundle, code, digest):
    if int(bundle["versionCode"]) != code or str(bundle.get("sha256", "")).lower() != digest:
        raise PlayError(f"El código {code} o SHA-256 devuelto por Google no coincide con el AAB local")


def recorded_bundles(version, code, source):
    receipt = json.loads((OUT / ".android-build.json").read_text())
    if receipt.get("platform") != "android" or receipt.get("commit") != source:
        raise PlayError("Registro de compilación Android inesperado")
    major, minor, patch = map(int, version.split("."))
    legacy = f"{major}.{minor}.{patch+1}"
    result = []
    for label, name, ver, number in (
        ("Android", "android.aab", version, code),
        ("Android Legacy", "android_legacy.aab", legacy, code+1),
    ):
        info = receipt["builds"][label]
        path = OUT / name
        recorded = info["assets"][name]
        if (info["version"] != ver or info["code"] != str(number)
                or info["commit"] != source or file_record(path) != recorded):
            raise PlayError(f"El registro no coincide con {name}")
        result.append((number, path, recorded["digest"].removeprefix("sha256:")))
    return result


def deploy(play, requested, version, builds):
    eid = play.begin()
    print("Edición de Google Play:", eid, flush=True)
    committed = False
    commit_attempted = False
    try:
        track = choose_track(play.tracks(eid), requested)
        name = track["track"]
        codes = {code for code, _, _ in builds}
        already = check_track(track, codes)
        existing = {int(b["versionCode"]): b for b in play.bundles(eid)}
        for code, path, digest in builds:
            if code in existing:
                verify_bundle(existing[code], code, digest)
                print(f"AAB ya disponible y verificado: {path.name} ({code})", flush=True)
            elif already:
                raise PlayError("El canal contiene los códigos solicitados pero no se pueden verificar los AAB")
            else:
                print(f"Subiendo {path.name} ({code})...", flush=True)
                verify_bundle(play.upload(eid, path), code, digest)
                print(f"SHA-256 verificado: {path.name}", flush=True)
        if already:
            print(f"Canal {name}: los dos códigos ya están publicados en el release de la API; no se reenvían.")
            return
        release = {
            "name": f"Wombo Combo {version} ({min(codes)}/{max(codes)})",
            "versionCodes": [str(code) for code in sorted(codes)],
            "status": "completed",
        }
        updated = play.update(eid, name, release)
        if updated.get("track") != name or len(updated.get("releases", [])) != 1:
            raise PlayError("Respuesta inesperada al actualizar el canal")
        actual = updated["releases"][0]
        if release_codes(actual) != codes or actual.get("status") != "completed":
            raise PlayError("Google no confirmó los dos códigos y el estado solicitados")
        play.validate(eid)
        print(f"Edición validada: {name}, códigos {sorted(codes)}", flush=True)
        commit_attempted = True
        play.commit(eid)
        committed = True
        print("Edición confirmada. La revisión y disponibilidad dependen de Google Play y de la publicación gestionada.")
    finally:
        if not commit_attempted:
            try:
                play.discard(eid)
            except PlayError:
                print("No se pudo descartar la edición; revisa Play Console.", file=sys.stderr)
        elif not committed:
            print("No se confirmó el resultado de commit. Consulta Play Console antes de repetir; no se reintenta automáticamente.", file=sys.stderr)


def inspect(play, requested):
    eid = play.begin()
    try:
        tracks = play.tracks(eid)
        if requested:
            tracks = [choose_track(tracks, requested)]
        for track in tracks:
            summary = [(r.get("status"), sorted(release_codes(r))) for r in track.get("releases", [])]
            print(track["track"], summary)
    finally:
        play.discard(eid)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_mutually_exclusive_group()
    modes.add_argument("--check-auth", action="store_true")
    modes.add_argument("--check", action="store_true", help="List tracks in a temporary uncommitted edit")
    parser.add_argument("--track")
    parser.add_argument("--version")
    parser.add_argument("--code", type=int)
    parser.add_argument("--source-commit")
    args = parser.parse_args()
    if not (args.check or args.check_auth):
        if (not args.track or not re.fullmatch(r"(0|[1-9]\d*)\.(0|[1-9]\d*)\.(0|[1-9]\d*)", args.version or "")
                or not args.code or not 1 <= args.code < 2100000000
                or not re.fullmatch(r"[a-f0-9]{40}", args.source_commit or "")):
            parser.error("Publicación requiere --track, --version, --code y --source-commit")
    try:
        with connect() as session:
            if args.check_auth:
                print("Autenticación de Google Play disponible (permisos del canal aún no comprobados).")
            elif args.check:
                inspect(Play(session), args.track)
            else:
                deploy(Play(session), args.track, args.version,
                       recorded_bundles(args.version, args.code, args.source_commit))
    except (PlayError, OSError, ValueError, KeyError, TypeError) as error:
        print(f"Error: {error}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
