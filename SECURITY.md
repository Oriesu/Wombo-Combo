# Security policy

Please do not disclose vulnerabilities, credentials, private reports or personal information in public issues or Discussions. Use GitHub private vulnerability reporting if enabled, or contact the maintainer privately through an existing verified contact channel. Do not send credentials or signing keys.

Include the affected version or commit, impact and a minimal reproduction that does not affect other users. Do not test against production with excessive traffic or access data belonging to others.

Signing keys, local environment files and privileged backend credentials must never be committed. The remote iOS workflow separates distribution signing (`ios-signing`) from App Store Connect upload (`ios-upload`), restricted to main. Store credentials only as environment secrets and private local backups; review changes to workflow code and its dependencies before allowing signed builds. Revoke compromised API keys and replace compromised signing credentials through the appropriate Apple service. See [release credential setup and recovery](docs/scripts.md#remote-ios-builds-github-actions). Public mobile and web client identifiers are not substitutes for access controls; enforce authorization and abuse prevention on the server.

## Scope

This policy covers all four applications, native integrations, Web deployment, release binaries and the Supabase bug-report function. The bug-report feature is not a private security-reporting channel. Global storage quotas are not per-user authentication or denial-of-service protection. See [Architecture](docs/architecture.md#bug-report-submission) for the submission flow.
