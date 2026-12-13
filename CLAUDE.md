# CLAUDE.md — r4r

Read `AGENTS.md` first: it is the primary instruction file for this
repo. Do not assume another instruction file was auto-loaded. If
anything here conflicts with `AGENTS.md`, surface the conflict instead
of silently weakening the repo rules in `AGENTS.md`.

## What this repo is (from the evidence)

r4r carries "The Responsible Open Science Engines: Powering Minimally
Invasive AI for Mentorship" — the 2025 RJOS poster work (README,
`r4r.pptx`, `Docs/`, presentation and image assets at the repo root),
licensed Apache-2.0. Its `flake.nix` is a fleet-pin dev environment
(devShell with git; `checks` build that shell).

## Claude Code notes

- Skills discovery: Claude Code skills, if added for this repo, live
  under `.claude/skills/`. The evidence pack shows no skills directory
  for this repo, so do not assume repo-local skills exist.
- Memory: the evidence shows memory at `.ai/memory/current.md`. It
  states this is a mirror repository (qompassai hygiene program): a
  mirror of upstream, not actively developed, synced periodically, and
  that code changes are not pushed without the Owner's explicit
  direction — mirrors track upstream. Surface any conflict between
  that standing rule and a task before acting.
- No build, test, or run entry points are shown in the evidence beyond
  the flake devShell; do not invent commands for this repo.
