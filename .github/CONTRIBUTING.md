# Contributing

Open an [issue](https://github.com/sengegoo/Agent-Skills-Library/issues) or send a pull request; either one helps Agent Skills Library get better. Suggest a skill you have actually used, report an entry that is outdated or wrong, or pick something focused. For anything larger than a correction, open an issue first so we can agree on the shape before work starts.

[AGENTS.md](../AGENTS.md) is the short version for coding agents and for people in a hurry: the authority model in one screen. The two must agree; when they do not, fix both.

## Our core intent

This project itself never takes anyone's privacy or data. It exists to make Skills portable: easy for an AI or Agent to call when a capability is needed, and easy for the people using them to manage and observe their Skills in use, including seeing at a glance which skill an Agent has dispatched. It is also meant to keep learning in use. Contributions should serve that intent.

**Free, open source, no privacy invasion, non-profit. Let's build it together.**

## Suggesting a skill

A suggested skill is listed only after review against the same gates as every other entry:

- **Quality threshold**: at least 500 stars or 50 forks, and updated within the last 24 months; entries below the threshold go to a watch zone with the reason noted.
- **Star-skill selection**: the Top 20 per category is curated from across GitHub at 1,000 stars or more, MIT or Apache-2.0, free and open source, and security-reviewed.
- **License and security review**: source, license, and actual behavior are checked before listing. Code that modifies itself, auto-updates, or replaces the memory system is not installed directly; high-risk items are not installed directly either.
- **One primary category**: each skill sits in one of the 20 capability categories, with at most three secondary tags.

When you suggest a skill, include the upstream repository link, the category you propose, and a one-line description of what it does. Say plainly if you have not used it yourself.

## Index only, never a mirror

This library stores the index, upstream links, and update status. It does not mirror third-party code, and the copyright and licenses of listed Skills stay with their original authors. Do not vendor, copy in, or relicense another project's code here; link upstream instead. Our own skills live under `skills/` and are the only skill code this repository ships.

## Repository layout

- **Root**: `README.md` (English homepage), `LICENSE`, `SKILL.md`, `AGENTS.md`, `CLAUDE.md`, the files GitHub and Agents look for first.
- **`app/`**: the optional dashboard panel. **`assets/`**: the preview image.
- **`data/`**: the `top20.json` index and the manifests.
- **`docs/`**: the changelog and version. **`readme/`**: language READMEs.
- **`scripts/`**: `install.sh` and `subscribe.sh`. **`skills/`**: our own skills.
- **`.github/`**: this contributing guide.

## Licence

This repository's own code, documentation, and index are open-sourced under the [MIT License](../LICENSE) (Copyright (c) 2026 AICodeX-Hub). By contributing, you agree that your contribution is licensed the same way. Listed third-party Skills remain under their original authors' copyright and licenses; contributing an index entry claims no ownership of them.

## Facts come from the repository

Every number in the README or an index entry is something a reader can check: the 248 star-skill entries and 20 categories come from `data/top20.json`, and stars, licenses, and maintenance dates come from the upstream repositories. Usage records only real project data, never invented counts, and a skill that has not been individually tested on an Agent is marked as such.

## Commits and pull requests

- One pull request, one topic. Keep the subject line short and specific, and say why in the body, in plain words.
- Documentation is part of the change: if a change alters what the README, SKILL.md, or this guide says, update them together.
- Code and comments are in English. Displayed content is multilingual, starting with the English homepage and the Simplified Chinese README under `readme/`.
- Never commit secrets, tokens, private endpoints, or anyone's personal data.
