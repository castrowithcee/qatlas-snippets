# Qatlas Snippets

A small collection of useful commands, prompts and scripts for the snippet manager of the Qatlas tools, such as
[Qatlas Crew](https://github.com/castrowithcee/qatlas-crew). The tools offer it as an extra source that you turn on
yourself, and fetch changes without a new release.

## What is in it

- `qatlas-snippets.yaml`: the version of the format and the name of this source.
- `snippets/`: one YAML file for each command or prompt.
- `scripts/`: scripts, each with an optional YAML file of the same name beside it.

The tools read nothing else in this repository. The name of a file is the ID of its snippet, so it stays when the
displayed name changes.

## A snippet

```yaml
name: Who uses this port
kind: command            # command (default) or text, such as a prompt
text: lsof -nP -iTCP:{{port}} -sTCP:LISTEN
tags: [network]
os: [linux, macos]       # linux, macos, windows, left out for all of them
shell: sh                # sh (default) or powershell
confirm: true            # ask before it runs
variables:
  port:
    comment: Shown beside the field
    default: "8080"
    choices: ["3000", "8080"]
translations:
  de:
    name: Wer nutzt diesen Port
    variables:
      port:
        comment: Steht neben dem Feld
```

`translations` holds only what a person reads: the name, the comments and the text of a prompt. A command is the same in
every language. What has no translation shows in English.

## Contributing

Pull requests are welcome. A snippet belongs here if many people can use it as it is. Read the rules in
[.qatlas-brain/PROJECT.md](.qatlas-brain/PROJECT.md) first.

## License

[MIT](LICENSE)
