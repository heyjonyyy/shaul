# AGENTS.md

## Commands

- Check everything: `./scripts/verify.sh`. CI runs the same script.

## Gotchas

- Read `docs/note-authoring.md` before creating or editing a note under `content/`. It is the canonical note spec: Spanish prose, `יהוה` for the divine name, Hebrew without nikud, verse text from the local corpus, traceable citations, and the `private/learning-log.md` entry.

## Decisions not in the repo

- Scripture quotations stay in their source language, even inside Spanish prose.
- Research sources, in priority order: the local corpus under `docs/scriptures/`, https://yehoshuamaranata.blogspot.com, https://www.youtube.com/@EricdeJes%C3%BAsRodr%C3%ADguezMendoza, https://www.youtube.com/@SomosElCuerpodelMesias, then general web research only when needed.
- When opening a PR, enable auto-merge (`gh pr merge --auto --squash`).
