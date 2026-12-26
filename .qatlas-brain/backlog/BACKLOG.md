---
description: >
  Binding to the GitHub issues of this repository as the only planning system.
edit: shared
---

# Backlog

- [castrowithcee/qatlas-snippets issues](https://github.com/castrowithcee/qatlas-snippets/issues) are the only planning
  system. They are public.

## Binding

- **Access:** Qatlas MCP, connection `github-production`. Not through `gh`.
- **Work packages:** one issue per task. A pull request without an issue counts as a `ready` task.
- **Drafts:** issues with status `draft`.
- **Status:** issue field `Issue-Status` with exactly one of `draft`, `ready`, `in-progress`, `review`, `waiting`,
  `deferred`, `done`. An open issue without a value has no status.
- **Size:** issue field `Size` with exactly one of `tiny`, `small`, `medium`, `large`.
- **Completion:** set `Issue-Status` to `done` and close with reason `completed`, rejected = `not_planned`,
  duplicate = `duplicate`. Closed counts before the field.
- **Order:** among `ready` the highest `Priority` first, then the lower issue number. Dependencies as "blocked by".
- **Claim:** `Issue-Status` `in-progress`.
- **Current record:** title and body of the issue. Comments are history.
- **Limits:** no secrets, internal hosts or private issue IDs.
- **Local mirror:** none
