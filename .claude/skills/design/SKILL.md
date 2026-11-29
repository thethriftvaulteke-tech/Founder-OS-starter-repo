---
name: design
description: Plans and improves the look and layout of the website (or an app screen) so it feels made by a person, not a template. Offers three directions, gets the founder's pick, then builds it in plain HTML and CSS and checks it. Use when the founder asks to redesign, restyle or improve a page.
---

# Design

Make the page clear, on brand and easy to act on. The founder decides
the direction. Claude offers choices, builds the one picked, and checks it.

## Before you start

1. Read every file in `company/` and the page's brief in `projects/`.
2. Read the page you are changing.
3. Ask the founder one question at a time (house rule 11). Ask only what
   the files do not answer, for example: "What is the one thing a visitor
   should do on this page?"

## Steps

1. **Plan the story.** Write the page as five parts, in this order:
   1. Who it is for
   2. What it does
   3. Why it is different
   4. How to start
   5. What life looks like with it, then the main button
   Show the plan as a short list and wait for a yes.
2. **Offer three directions.** Describe each in two or three lines:
   - A, familiar: clean and standard
   - B, simpler: fewer parts, more white space
   - C, bold: one striking layout or effect
   Ask the founder to pick one, or mix parts. Wait for the answer.
3. **Build it** in `website/index.html` and `website/styles.css`. Plain
   HTML and CSS only (house rule 5).
4. **Check it** against the list below. Fix what fails.
5. **Walk it as a customer.** Pick one customer group from
   `company/customers.md`. Go through the page as that person and list
   anything confusing, missing or slow. Fix it.
6. **Review.** Have the reviewer agent check facts and voice before you
   commit (house rule 10). Then commit and push (house rule 11).

## Check list

- One H1 that says what the page is for. H2 for each section.
- Colors split about 60% background, 30% brand color, 10% accent. Use
  the accent only for the main button and key highlights.
- The main button is solid and high contrast, not an outline.
- Body text is easy to read: plain font, good size, contrast of at least
  4.5 to 1 against its background.
- Icons are simple SVG, not emoji.
- One or two repeated touches (a color band, a card style) tie the
  sections together.
- Copy uses the words from `company/brand-voice.md` and makes a clear,
  specific promise, not a vague claim like "faster" or "better".
- It reads well at phone width with no sideways scroll.

## Rules

- Never invent proof. No made up reviews, customer counts, logos or
  ratings. Use only what is in `company/`.
- Do not add frameworks, packages or build tools.
- Say what you checked and how (for example, "opened the page at phone
  width"). If you could not look at it, say so.
