---
name: log-decision
description: Saves one decision to history/decisions.md right away, with the date, what was chosen, why, and the options turned down. Use when the founder says "log this", "we decided", or makes a clear choice mid session.
---

# Log decision

Write the decision down now, so it is not lost if the session ends early.

## Steps

1. Say the decision back in one line and ask: "Log this?" Wait for yes.
   Only log choices the founder made, not your own suggestions.
2. If the reason is not clear, ask one short question: "Why this one?"
3. Add an entry at the top of the entries in `history/decisions.md`,
   below the `---` line, in this format:

   ```
   ## YYYY-MM-DD: The decision in one line

   - Decision: what we chose
   - Why: the reason, in a sentence or two
   - Other options: what we turned down (optional)
   ```

4. If the decision changes a company fact, update the right `company/`
   file too, and say which.
5. Commit with a message like "Log decision: ..." and push (house rule 11).

If a new decision replaces an old one, do not edit the old entry. Add the
new one and say which entry it replaces.
