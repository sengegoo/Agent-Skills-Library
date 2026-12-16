# Defect Audit and Fixing Loop

Adapted 2026-12-16 from the defect-discovery / defect-fixing-verification-loop ideas in muse-agent-operations-kit (github.com/Chisiki1/muse-agent-operations-kit, MIT), at IO's direction as chief of staff. Complements `verify_space_repairs` (user-path acceptance) with a general code-audit procedure.

## Four phases, kept separate

1. **Derivation (find defects).** Enumerate the population mechanically (modules, actions, data flows) before judging. Walk behavior, not just code text: state transitions, races, persistence, numeric bounds, idempotency, error paths, empty/rate-limited/holiday states. Run independent passes and take the union; re-examine affirmative conclusions skeptically. Register observed anomalies immediately, even before root cause is known.
2. **Preparation (fix the yardstick first).** Before changing code, freeze the population, the materials, and the pass definition: acceptance checks tied to the exact path IO uses. The fixer does not get to redefine passing mid-fix, and home-made gates do not count as verification.
3. **Fixing.** Root cause first, smallest change that addresses it, regression check added for every defect IO reported twice, asserting the exact values the fix depends on.
4. **Final check.** Verify the frozen candidate as a whole against the frozen checks. Separate the report into verified, unverified in IO's environment, and known limits. A success label beside an unresolved serious finding means the check stays open.

## Pitfall log

Every confirmed mistake gets a one-line entry in `AGENTS.md` under Pitfalls: what happened, root cause, and the check that now prevents recurrence. Read the pitfall log before repeating a class of work that failed before.
