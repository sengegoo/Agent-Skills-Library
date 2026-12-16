# Architecture & n8n Workflow

## Layers
L1 Data: GitHub starred index + own skills (this repo)
L2 Cognition: 18 categories, primary + up to 3 secondary tags, quality gate
L3 Learning/memory: usage KPI, dust warnings, pitfalls
L4 Scheduling/application: 24h sync, 72h deep check, project skill matching

## n8n node graph (design; runtime is scheduled agent jobs, no n8n server in repo)
Trigger(24h) -> Pull starred -> Diff vs index -> Classify (18 categories)
-> Quality gate (stars/forks/recency) -> KPI rank + dust check
-> Push repo (only on change) -> Notify key nodes
Error branch: rate-limit/403 -> backoff retry -> report, never overwrite verified index
72h: Trigger -> Deep self-check (upstream commits, own skills) -> Audit report

## Subscription update
manifest.json version check -> git pull --ff-only incremental -> CHANGELOG -> rollback by tag

## Known limits
- Repo rename requires owner action in GitHub Settings (no rename API in connector).
- n8n JSON import not yet tested in a real n8n instance.
