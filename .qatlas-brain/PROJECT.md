---
description: >
  Purpose of the collection, what belongs in it, the safety rules for commands that reach other people, languages and
  the relation to the tools that read it.
edit: locked
---

# Qatlas Snippets

## Purpose

A small, maintained collection of commands, prompts and scripts that every user of a Qatlas tool can turn on. It is kept
apart from the tools. Reason: a better snippet should reach everyone without a release of a tool, and all tools share it.

## What belongs here

- Something many people can use as it is, on the systems it names.
- Few and good instead of many. Reason: the collection should help, not bury the snippets of the user.
- Nothing that needs a paid service or an account, unless its name says so.

## Safety

What lands on `main` reaches everyone who has turned this source on.

- Changes land only through a pull request.
- A command that deletes, overwrites or changes history has `confirm: true`.
- No snippet downloads code and runs it, and none hides what it does. The one exception are the official installers of the
  Qatlas tools, only from the release address of the tool and always with `confirm: true`. Reason: they check the signature
  and the checksum of a release before they install anything.
- A value a person types stays one argument. In a script, quote every parameter.

## Languages

- English is the base and always complete. Translations are optional and stand in the same file. Reason: the command
  exists only once, so it cannot differ between languages.
- German is maintained along with English. Further languages can be added the same way.

## Relation to the tools

- The tools read only `qatlas-snippets.yaml`, `snippets/` and `scripts/`.
- `qatlas-kit` defines the format. This repository follows it.
- The name of a file is the ID of a snippet. Renaming or removing it breaks what users built on it, so do it only with a
  good reason.
