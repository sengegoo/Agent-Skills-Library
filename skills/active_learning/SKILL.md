# Active Learning Loop

Adapted 2026-12-16 from the muse-active-learning idea (github.com/shuo4476-ship-it/muse-active-learning, MIT). Written for agent environments; do not copy third-party skill text wholesale.

## When stuck or facing an unfamiliar task

1. Check memory and existing skills first (memory search, skill search, custom skills). Reuse before researching.
2. If no applicable method exists, search for one: web, GitHub, official docs. Prefer primary sources and maintained projects; check license, recency, and what the code actually does before trusting it.
3. Present the candidate method with why it fits and its limits. For anything that changes behavior, installs code, or touches the user's data/accounts, get the user's confirmation before applying. Routine low-risk method choices can proceed and be reported after.
4. Trial on the real task, verify on the exact path the user uses, and report verified vs unverified separately.
5. Record methods that worked in memory with enough context to reuse. A method used repeatedly (about five times) and improved at least twice is a candidate to promote into a custom skill in the agent's skills directory; propose the promotion, then write it.
6. Never install third-party code that self-modifies, auto-updates from the network, or replaces built-in memory/behavior systems without the user's explicit approval after a plain-language risk summary. Adopt the principle as an adapted skill instead.
