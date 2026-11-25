# Contributing to Wombo Combo

Proofreading and language review are particularly welcome and appreciated. You do not need programming experience to make a meaningful contribution.

## Language and cultural review

- Use Discussions for questions, alternative wording and cultural or regional suggestions; use Issues for concrete, reproducible problems.
- Include the language, locale or region, game, original text and suggested correction. Explain any relevant nuance or cultural context.
- Keep the intended meaning and gameplay intact. Prefer natural local usage over literal translation. Do not remove prompts or replace regional references without a reason.
- For paired words, check that both words exist in the target language, fit the intended region and are meaningfully related. Avoid duplicates or collisions with existing pairs.
- Preserve placeholders and formatting; check related Android, Android Legacy, iOS and Web content where applicable. Small, focused pull requests are preferred.
- Never include passwords, private keys, personal data, private bug reports or unpublished credentials in an issue or discussion. Report security concerns privately as described in SECURITY.md.

## Contributions and rights

Only submit material that you created or have permission to contribute. Identify third-party material and its license. By submitting original code, documentation or localization contributions for inclusion, you agree to make them available under the Wombo Combo Attribution and No-Sale License in LICENSE. You also grant the project maintainers a non-exclusive, worldwide, royalty-free permission to use, adapt, reproduce and distribute your contribution as part of official Wombo Combo releases, including commercial distribution. You retain your copyright. For artwork, audio and other separately licensed content, identify the applicable terms and confirm permission before inclusion. Do not submit material for which you cannot grant the necessary rights.

For code changes, follow AGENTS.md and the relevant documentation in docs/. Include the checks performed and note any checks you could not run.

## Development workflow

Start from current main and consult [Architecture](docs/architecture.md), [Game modes](docs/game-modes.md) and [Development tools](docs/scripts.md). Preserve stable semantic indices, achievement keys, saved progress and intended platform differences. Edit canonical ARBs through the generator, not generated maps. Document media origin, license and modifications. Run applicable tests on each affected platform and state which checks were not run. Update the relevant documentation together with implementation changes. Track pending external configuration and publication checks in [Release readiness](docs/release-readiness.md).
