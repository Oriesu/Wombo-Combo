# Public repository readiness

## Checks on 2026-11-25

The seven commits through c3cf08d were inspected using complete Git tree listings. No filenames matching common private-key, credential, environment, signing, database or distribution archive patterns were found. The repository had one branch, main, no recorded Actions runs, and one draft release with five binaries. These checks are not a full content-based secret scan and do not inspect release binaries or unreachable objects.

Supabase: the public bug_reports table has RLS enabled and an explicit policy denying anon and authenticated access. Security Advisor returned no warnings. The report function uses a server-side service-role environment variable. Its public submission route requires abuse protection independently of RLS.

## Required before changing visibility

- Run a local full-history secret scan (e.g. Gitleaks, with redacted output) on a fresh mirror including all advertised refs. Investigate every finding; never publish scanner output containing credentials.
- Verify release artifacts contain no private credentials or non-redistributable resources. Review issues, discussions, releases and any remaining private metadata. Enable secret scanning and push protection where available.
- Treat any previously committed signing key as potentially exposed. Establish whether it is a Play upload key, an app-signing key or a direct-distribution signing key before rotation; preserve update compatibility. Rotate other exposed credentials, if any. Deleting an old repository is not credential revocation.
- Verify the origin and redistribution permission of each media group: base and seasonal card artwork, icons, achievements, backgrounds, audio (card flip, dice roll, tick), fonts if any, and localized game data. Record creator/source, license, attribution and proof of permission. Do not assume a file's presence or prior distribution proves the right to publish its source. Exclude or replace any asset that cannot be cleared.
- Review LICENSE and CONTRIBUTING.md with the rights holders. The current custom license permits attributed copying, modification and sharing, but prohibits sale or paid access without written permission. Separately licensed media and branding remain outside the grant pending rights verification. Earlier MIT grants, if validly made, cannot be retroactively withdrawn merely by changing this file; review the prior MIT-licensed revisions before publishing history.
- Verify the deployed bug-report abuse controls and normal submissions before publication.

Do not switch repository visibility until the outstanding checks are complete.

## Bug report abuse controls

On 2026-11-25 the storage quota migration was applied to the existing Supabase project and submit-bug-report v4 was deployed, preserving JWT verification. A single private counter enforces 60 accepted inserts per minute and 1,000 per UTC day; the update is atomic and in the same transaction as the report. The Edge Function maps PT429 to HTTP 429 and rejects non-object JSON. The counter does not store client IPs or other new personal data. An SQL transaction running as service_role verified normal insertion and both rejection limits, then rolled back. The original report count remained 1 and the counter remained empty. Client roles have no access to the private schema.

These are global limits, not per-device limits, and a determined attacker can exhaust the shared quota. This bounds stored reports but does not prevent requests reaching the Edge Function. Monitor abuse and legitimate traffic before changing thresholds. End-to-end HTTP testing from the actual app remains required. The checked-in migration is incremental for the existing database; it is not a full fresh-project bootstrap.

An explicit deny policy was added to the private quota table for anon and authenticated roles. Security Advisor subsequently returned no findings.

## Media inventory

Git tree inventory of images, audio and fonts across platforms (identical Git blobs counted once per group). These counts do not establish authorship or redistribution rights.

| Group | Files | Distinct blobs | Rights verification |
| --- | ---: | ---: | --- |
| Native and web resources | 37 | 21 | Pending |
| barajaEsp | 199 | 50 | Pending |
| dados | 27 | 7 | Pending |
| eventos | 916 | 229 | Pending |
| fichas | 16 | 4 | Pending |
| icons | 84 | 21 | Pending |
| memory | 24 | 6 | Pending |
| players | 68 | 17 | Pending |
| poker | 208 | 52 | Pending |
| qrs | 8 | 2 | Pending |
| ruletas | 16 | 4 | Pending |
| Root assets | 4 | 1 | Pending |

For each distinct asset or documented collection, record its origin, rights holder, source link or private proof of permission, applicable license, and required attribution. A project license cannot grant rights in third-party content.

## Subsequent inspection (2026-11-26)

Private main was reviewed at c36a1742c1e524863fc27a63e5dfa65bbded90d8. The rolling current release remains a draft with five mobile binaries; its Android build codes and source commits differ from current source metadata. The inventory above is historical. Previous clean source scan, Android signature and integrity checks were reported, not rerun.

The modern Android APK had two generic-api-key matches in classes.dex for one 44-character value (redacted fingerprint ce46793b870da020). It is not a confirmed credential. Use the exact audited APK, original redacted Gitleaks report and JADX to identify the owning class and dependency. Classify as internal constant (document evidence), public identifier (verify restrictions), or private credential (revoke/rotate). Do not publish the raw value. Verify final iOS signature and scan final binaries/history.

The checked-in bug-report function validates POST, maximum body 20,000 bytes, JSON objects, category, UTC timestamp and text length up to 1,000 characters; quota errors map to HTTP 429. Test normal submissions, invalid/oversized bodies, auth, CORS, direct client table access denial and quota responses in a controlled authorized environment. Do not exhaust the production shared quota.

The maintainer has decided to retain the existing repository unless a concrete security compromise or another publication-history issue requires remediation. A clean replacement is not a routine requirement. Complete the final history and artifact scans; address any confirmed secret exposure or restricted historical assets specifically. Deleting a repository does not revoke credentials or undo earlier valid license grants. See [Release readiness](release-readiness.md).
