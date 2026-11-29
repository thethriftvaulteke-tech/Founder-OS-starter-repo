# Project brief: AI video editor

A plan to set up Claude Code as a video editor for short videos (Reels,
Shorts, TikToks), based on two guides the founder shared.

## Goal

Drop in a raw recording, say "Let's edit this Reel", and get a finished
vertical video in the founder's own style, with the founder approving
each big step.

## Audience

- The founder, editing their own short videos
- Viewers on TikTok, Reels and Shorts, who watch on a phone with sound

## Where it lives

In its own folder on the founder's computer, called `AI Video Editor`.
Not in this repo. Video files are large and git is not built for them.
This brief is the plan. Notes on how it runs go in `apps/video-editor/`
once it is built.

Folders inside it:

- `Raw`: unedited recordings, never changed
- `Projects`: one folder per video, with its work and exports
- `Signature Style`: brand colors, fonts, example videos, saved styles
- `Setup`: tools, instructions and setup notes

## Tools (free, installed from the official sites)

- FFmpeg (https://ffmpeg.org/download.html): cuts and exports video
- WhisperX (https://github.com/m-bain/whisperX): transcript with the time of every word
- HyperFrames (https://github.com/heygen-com/hyperframes): captions and moving graphics
- Python and Node.js: run the tools above
- yt-dlp (https://github.com/yt-dlp/yt-dlp): downloads videos, only when you have the right to use them

## Stops for the founder

Claude waits for the founder at each stop:

1. Rough cut: mistakes and long pauses removed. Founder watches with sound.
2. Creative direction: founder says how it should feel and adds clips or music.
3. Graphics plan: a beat by beat plan, with an optional picture storyboard.
4. Opening: the first 10 to 15 seconds, built and shown.
5. Full video: built, checked, then changes by talking ("at 6 seconds, move the caption lower").
6. Final: only "This is the final version, I approve it" counts. Then save, note what was learned, and clean up temporary files.

## Checks before showing any version

- Watch the real render: captions match the words, nothing cut off at the edges or under app buttons
- Sound is clear, effects land on the action, no black frames
- Final export keeps the original quality and frame rate
- If Claude could not watch or listen, it says so and asks the founder to check

## Rules

- Never change or delete the original recording.
- Clean up only files that are marked safe to make again. Leave unknown files alone.
- No paid voice, avatar or media services unless the founder asks.
- One video's special request does not become a rule for every video.

## Done checklist

- [ ] Tools installed and each one tested, with versions saved in `Setup`
- [ ] Workflow saved so a new chat picks it up
- [ ] Signature style saved and tested on real footage
- [ ] A 10 second test clip made and watched with sound
- [ ] First real Reel finished and approved
- [ ] Notes added in `apps/video-editor/README.md`
