# Decision log

A short record of choices we made and why. Newest first.

The entries below came with the starter. Keep them as a model, or delete the ones that are not yours when you start your own log.

## Entry format

Copy this for each new decision and add it above the older entries:

```
## YYYY-MM-DD: The decision in one line

- Decision: what we chose
- Why: the reason, in a sentence or two
- Other options: what we turned down (optional)
```

You can also run `/log-decision` to save one right away, or `/close-out` and Claude will add entries for you.

---

## 2026-11-30: Adopt the upgrades from the shared guides

- Decision: Add the `/clip`, `/design` and `/log-decision` skills, house rules 12 to 15, the safety settings and dash check hook, the video editor brief, and cheaper models for the researcher and reviewer agents.
- Why: They keep the useful ideas from eight guides the founder shared. Claims that could not be checked, public repos and risky payout advice were left out.
- Other options: restaurant analogies for explaining technical things. The founder said no.

## 2026-11-14: Keep this repo on the founder's own GitHub

- Decision: The repo lives at https://github.com/thethriftvaulteke-tech/Founder-OS-starter-repo. All work is pushed to `main` there. The teacher's starter is kept as the `upstream` remote.
- Why: The founder could not push to the teacher's repo, and the work needs a safe home that the founder owns.

## 2026-11-14: Bring the two workshop apps into Founder OS

- Decision: The CRM demo (Part 1) and the Content Engine (Part 2) each get a notes folder in [apps/](../apps/) and a brief in [projects/](../projects/). Their code stays in their own GitHub repos.
- Why: One place to see every app the company has, how to run it, and what is left to do. Linking instead of copying keeps this repo small and keeps each app's history in its own repo.

## 2026-11-12: End every session with /close-out

- Decision: Every work session ends with `/close-out`. It saves a session note, logs decisions, adds to [learnings.md](learnings.md), makes small improvements to the repo, and commits.
- Why: Claude does not remember past sessions. Writing down what we learned, and fixing the repo a little each time, means every new session starts smarter than the last.

## 2026-11-12: Keep the website plain HTML and CSS

- Decision: The website is plain HTML and CSS with no build step. The files live in [website/](../website/).
- Why: Anyone can open the files and edit them. There is nothing to install and nothing to break.

## 2026-11-12: Start this repo as the single home for company context

- Decision: All company facts, history, and projects live in this one repo as Markdown files.
- Why: People and AI agents can read the same source. Nothing gets lost in chat windows or scattered documents.
