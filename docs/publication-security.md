# Backend and distribution safeguards

## Bug reports

The four applications submit reports to the Supabase Edge Function `submit-bug-report` using the public client API key. The function requires JWT verification and uses server-side service-role credentials to insert validated reports. Clients can also copy reports locally.

The endpoint accepts POST requests containing a JSON object with a supported category and a valid timestamp. The body is limited to 20,000 bytes and additional information to 1,000 characters. Validation errors return HTTP 400 or 413; successful inserts return HTTP 201. Storage quota errors return HTTP 429.

The `public.bug_reports` table has row-level security with an explicit deny policy for `anon` and `authenticated`. The quota table in `wombo_private` also has RLS and denies client access; client roles lack access to that schema and its quota function.

A database trigger atomically enforces a global limit of 60 accepted inserts per minute and 1,000 per UTC day in the same transaction as the report. The quota does not retain client IP addresses or additional personal data. It bounds storage growth, not incoming request volume, and does not guarantee availability against shared-quota exhaustion.

The checked-in quota migrations extend an existing database; they are not a complete fresh-project bootstrap. The Web client uses cross-origin requests, so browser submission requires compatible CORS handling.

## Distribution and private information

Keep signing material, privileged backend credentials and private vulnerability evidence outside distributed source and binaries. Public client identifiers are not authorization controls. Review distributed artifacts and public Git history for private credentials, restricted resources and private metadata. Preserve signing continuity and revoke any exposed credentials as appropriate; deleting a repository alone does not revoke them.

Third-party resources retain their applicable terms; see [Credits](../CREDITS.md) and [Media provenance](asset-licenses.md). Publication of historical revisions must respect any applicable license grants, including valid prior grants.

See [Security policy](../SECURITY.md) for private reporting and [Release readiness](release-readiness.md) for outstanding publication requirements.
