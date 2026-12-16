# Verify Space Repairs on the User Path

## Turn the report into acceptance checks

- Restate each reported problem as a check you can pass or fail, using the section, control and action the user named or showed in a screenshot.

- Keep absolute wording absolute. Words such as only, never, anywhere and no jump out stay as written and never soften into a primary and secondary version or a mostly removed version.

- Read scope words over content as covering the content itself, not only the interface around it. When the user asks for all displayed content in another language, enumerate titles, body text, summaries and subtitles as separate checks and mark any type the source cannot supply instead of quietly covering the chrome alone.

- Pass the checks to whoever builds the repair. Require evidence against each check rather than a general audit pass.

- Treat a re-report of the same behaviour as proof the earlier check was invalid. Work out why it missed, such as a different tap target, device, cached build or data state, and add that gap to the new check before fixing again.

## Reproduce the exact path

- Open the current build with `artifact.inspect` and exercise the reported path itself, starting from the same section and state the user was in.

- Test refresh from inside a non-default section, not only from the landing view. Confirm the section, subtopic, filters, sort and scroll position survive and the data updates in place.

- Judge a refresh by what the user can see. It needs immediate visible feedback, then a changed timestamp, count or content, or an explicit already latest or failed message. A silent success reads as no reaction.

- Judge embedded media by playback in place, not by a player mounting. Confirm there is no top-level navigation, popup or handoff to another app, and remember mobile behaviour can differ from a desktop or sandbox probe.

- Walk an embedded player through every state the user can tap, not only the cover. Cover tap, first play, tap while playing, pause, end screen and recommendations, an unavailable or restricted item, fullscreen and the subtitle toggle each stay in place or land on an in-app fallback.

- Audit the escape surfaces inside the embed as well as your own buttons and links. The provider title, watermark, share control, end screen and recommendation cards can carry the tap out, and iframe permissions for fullscreen, picture in picture and casting can open the same door, so check the exact sandbox and allow values in the shipped code.

- Expect sealing every gesture to stall playback on phones that require a real user gesture to start sound. Design the opening explicitly, such as one first-play gesture window that closes once playing, your own controls over the embed, visible loading feedback, and a timeout that unloads the embed into a retryable in-app message instead of hanging.

- Say plainly when a platform cannot guarantee in-app behaviour, such as an embed that may still hand off on a phone. Offer an in-app fallback and name the limit before the user discovers it.

## Sweep the whole surface for absolutes

- Search every surface a forbidden item could survive on, including headers, lists, detail views, empty states, settings, logs, exports and scheduled job labels. Fixing the header alone does not satisfy an anywhere rule.

- Search the underlying data and links as well as the visible labels. Removing a jump out button does not help when the item itself still carries an external destination.

- Keep user-facing logs to key nodes. Merge repeated identical entries into one counted line and drop routine step-by-step output unless the user asks for it.

- Check the neighbouring sections after a fix, since shared state, clocks and refresh logic usually serve the whole app. A repair that works in one section and breaks another is not done.

## Report only what was verified

- Separate the report into what you verified on the reported path, what you could not verify in the user environment, and any known limit. Keep each claim tied to the check that supports it.

- Reserve words such as fully landed, all fixed and ready to deliver for checks that passed on the reported path. When a check could only run in a probe, say so and ask the user to try that one named path.

- Scope the headline of any routine or unasked health check to what it actually exercised. Fresh timestamps, counts and clean logs earn a data freshness pass only, never an overall pass while a previously reported tap or playback path went untested, and the untested path belongs in the first line rather than a footnote.

- Reconcile a builder report against itself before relaying it. A success label beside an unresolved serious finding or a truncated diff means the check stays open, so name the missing evidence instead of repeating the label.

- Name the exact thing to try, such as refreshing inside a named section or tapping a named video, so the user test takes seconds and settles the open check.

- Keep the check open until the user test comes back. A confirmed path closes it and a failed path reopens it with the new evidence attached.

## Available connectors

- Use `muse.connector_search` to find other connectors and `muse.skill_search` to find related skills.

- If nothing here fits, look on the web for a maintained API or MCP server and set it up with [Custom Connectors and MCPs](/opt/muse/skills/custom-connector-setup/SKILL.md), or build a custom connector.

## Alternatives for better results

- Ship a smaller repair round when several checks are open. Fewer changes per round makes a failed user test point at one cause instead of five.

- Add a permanent self-check for a behaviour the user reported twice, asserting the exact values the fix depends on such as embed parameters, sandbox and allow lists and the gesture window gate. A regression check inside the app catches the next recurrence before the user does.

- Show before and after screenshots of the reported screen when you have both and the complaint is visual clutter or layout. They settle whether the change matches what the user meant faster than a description.
