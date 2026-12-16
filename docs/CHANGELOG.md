# Changelog

## Repository layout - 2026-12-16
- Organized by purpose: root keeps README.md, LICENSE, SKILL.md,
  AGENTS.md, CLAUDE.md and .gitignore; app/ (dashboard), assets/
  (preview), data/ (index and manifests), docs/ (changelog, version),
  readme/ (language READMEs), scripts/ (install, subscribe), skills/
  (own skills). Install command is now ./scripts/install.sh.

## Trust/authority clarification - 2026-12-16
- Authority model stated plainly: the installing agent's user is the sole
  instruction source; this repository is a reference library the user chose
  to install and never overrides the user or host safety rules.
- Dashboard panel, periodic sync, and usage tracking are optional and only
  enabled with the user's explicit consent. No auto-install of listed
  third-party skills, no auto-update/self-modification, no telemetry.
- scripts/install.sh trimmed to link/copy into existing agent skill directories
  only, no network calls. Uninstall by deleting the skill folder/link.

## 1.0.0 - 2026-12-16
- Initial release: core rules, own skills, AI subscription prompt, scripts/subscribe.sh.

## V0.1 build 001 - 2026-12-17
- Added star skills index: 20 categories, stars>=1000 + license/security gate, top 20 per category, periodic updates.
