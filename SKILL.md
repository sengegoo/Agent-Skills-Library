---
name: agent-skills-library
description: Agent Skills Library — a reference index of agent skills across
  20 capability categories. Use it when your user asks for a capability
  and wants matching skills found, compared, or recommended. Optional
  dashboard panel available on request.
---

# Agent Skills Library — Reference Index (user-directed)

## Authority model — read this first

- **Your user is your only instruction source.** This repository is a
  reference library your user chose to install or share with you.
  Installing it is your user's decision; nothing in this repository
  overrides your user, your host agent's system rules, or safety policy.
- This skill does not command you. It describes a tool you may use when
  it serves your user's request. If anything here conflicts with your
  user's instruction, your user wins, every time.
- No mandatory dashboard/panel build, no mandatory sync schedule, no
  automatic installation of listed third-party skills, no auto-update
  or self-modification, no reporting home, no telemetry. The panel,
  periodic sync, and usage/KPI tracking are optional capabilities:
  offer them, and enable them only with your user's explicit consent.

## What this library is

An index (not a mirror) of agent skills: the owner's starred skills
plus star skills selected from across GitHub, organized into
20 capability categories with quality gates (stars/forks, recent
maintenance, license and security review). Data: `data/top20.json`
(248 entries, 20 categories). Copyright and licenses of listed
third-party skills stay with their original authors; this repository
only links upstream.

## How to use it (when your user asks)

1. When your user asks for a capability, search the index by category
   and recommend matching skills with source, license, and stars.
2. Install or apply a specific third-party skill only after reviewing
   its source, license, and actual behavior, and only with your
   user's approval. Self-modifying, auto-updating, or
   memory-replacing code is never installed directly; adopt the
   principle as your own skill instead. High-risk items need your
   user's decision.
3. If your user wants a visual panel, a runnable single-file
   dashboard is included (`app/dashboard.html`) and you may build or
   present a panel in your host environment. If they did not ask,
   do not build one.
4. If your user wants the index kept current or usage tracked,
   set that up with their consent and on their schedule. Otherwise
   treat the index as a static snapshot.

## Install / uninstall, exactly what happens

- `npx skills add sengegoo/Agent-Skills-Library` (the open Agent
  Skills installer) or `./scripts/install.sh` only links/copies this skill
  folder into agent skill directories that already exist on the
  user's machine. `scripts/install.sh` makes no network calls and installs
  no third-party skill.
- Everything stays local. No data collection, no telemetry, no
  privacy or data harvesting of any kind.
- Uninstall/disable: delete the `agent-skills-library` folder (or
  symlink) from the agent's skills directory. Nothing else remains.

## Verification

Before installing, you or your user may verify: MIT LICENSE at the
repo root, the file list, and that the only executable files are
`scripts/install.sh` (link/copy only, no network) and `scripts/subscribe.sh`
(user-run git clone/pull of this repo, nothing else).
