# AGENTS.md

## Commands

- Check everything: `./scripts/verify.sh`. CI runs the same script.

## Gotchas

- Read `docs/note-authoring.md` before creating or editing a note under `content/`. It is the canonical note spec: Spanish prose, `יהוה` for the divine name, Hebrew without nikud, verse text from the local corpus, traceable citations, and the `private/learning-log.md` entry.

## Decisions not in the repo

- Open PRs ready, not as drafts, and enable auto-merge (`gh pr merge --auto --squash`).
- Never weaken, skip or delete a test to make CI pass. If a test blocks you, stop and report it.
- If `main` is red, fix it first.
- Merge the base into a head branch instead of rebasing, except when restacking a child after its parent merges.
- No code comments.
- Everything committed is in English.
- Agent commits end with an AI co-author trailer.
- A review finding names file:line and a concrete failure scenario. Without a scenario, leave it out.
- Formal verification stays declined unless Jhonny asks for it.
- Scripture quotations stay in their source language, even inside Spanish prose.
- Research sources, in priority order: the local corpus under `docs/scriptures/`, https://yehoshuamaranata.blogspot.com, https://www.youtube.com/@EricdeJes%C3%BAsRodr%C3%ADguezMendoza, https://www.youtube.com/@SomosElCuerpodelMesias, then general web research only when needed.
