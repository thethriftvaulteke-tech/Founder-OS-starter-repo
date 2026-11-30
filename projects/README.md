# projects/

This folder holds the plans for things you are building. One subfolder per project.

## What goes here

Each project gets its own folder with a `brief.md` inside.
A brief is a short plan: the goal, who it is for, what to make, and how you know it is done.

Whatever the headings, a good brief answers four questions:

1. Outcome: what exists when the work is done?
2. Materials: where are the inputs?
3. Rules: what must and must not happen?
4. Done: how will we both know it worked?

For work that touches many files, ask Claude to show a plan and a small sample first.

- [website/brief.md](website/brief.md): the plan for the starter website
- [crm-demo/brief.md](crm-demo/brief.md): the plan for the AI CRM
- [content-automation/brief.md](content-automation/brief.md): the plan for the Content Engine
- [video-editor/brief.md](video-editor/brief.md): the plan for an AI video editor for short videos

The plan lives here. The thing you build lives somewhere else, like [website/](../website/) or [apps/](../apps/).

## How agents use it

Before starting work, an agent reads the brief to learn the goal and the done checklist.
It reads [company/](../company/) for the facts.

## How to add to it

1. Make a new folder with a short name, like `projects/newsletter/`.
2. Add a `brief.md`. Copy the headings from [website/brief.md](website/brief.md).
3. Ask Claude to read the brief and start.
