# Agent Workshop

This is a basic workshop setup.

## Basic Usage

Usage

```console
./refresh-workshop.sh --work /path/to/project/repo
workshop shell
```

## Slightly more advanced usage

A workshop presumes that each project has their own workshop definition. If
you want to use a workshop for a project that does not have its own, you can
use the `agent-workshop.sh` helper script. Add this repository to your `PATH`
and run `agent-workshop.sh` from the project. The workhop will mount the
project in `/work`

## Workshop Details

The workshop contains several Agent frameworks, i.e.,

- omp
- copilot
- opencode

And other tools such as

- gh
- neovim

Host configurations are mounted on the workshop so that the agents do not have to be authenticated if they are already on the host.
