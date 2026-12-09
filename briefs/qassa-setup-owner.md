# Brief: Qassa — new shop owner (setup)

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service (in the shop
or a home visit). Barbers and shop owners run their shop from the same app.
English and Arabic (right to left). The theme follows the phone (light or
dark). Payment happens at the shop: the app never asks for a card. Any other
language on your phone falls back to English: report what is still not
readable, not the fallback itself.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
You are a barber opening your own shop on Qassa. Before customers can book
you, the Qassa team must verify you: you fill your shop profile, send photos
of your documents and a short video, then wait for review.

## Account
- Create a BARBER account (on sign-up, choose that you are a barber / shop,
  not a customer). E-mail: `qa-owner@example.com`. Password:
  `Qassa-Test-2026!`. Full name: `QA Owner`. Market: Egypt.
- If that e-mail is already taken (a previous run), sign in with it instead and
  continue from whatever step the app shows you.
- Allow camera, location and notifications when asked.
- Do NOT delete this account and do not sign up with any other e-mail: other
  testers will use this shop after you.

## Photos and video
Document photos come from the phone's CAMERA (choose "camera", not
"gallery"). This emulator's camera shows a virtual room: that is fine, take
the photo of whatever it shows.

The verification video: this emulator's camera crashes when it records video
(a previous run tried four times). So for the video choose the GALLERY ("من
الصور") and pick `verification-video` (a 6-second clip with colored bars, put
there for you). Wait until the app says it is processed / ready.

## Your goal, as your persona
The account already exists. Previous runs already did step 1 (shop profile,
location pinned) and uploaded ID front, ID back and the selfie. The video was
uploaded too, but it never became "ready" because of a server setting that is
now fixed. So this run is mostly about the VIDEO.

1. Sign in (do NOT sign up) with the account above. You land on the
   verification screen. If it opens at step 1 and step 1 shows as filled,
   Continue to step 2; only fill step 1 again if the app asks for it
   (shop name `QA Test Shop`, bio `QA test shop for the Qassa team`, service
   area 5 km, "use my location").
2. Do NOT tap "Find work" this time (already confirmed in earlier runs).
3. Step 2 — documents: ID front, ID back and the selfie should show as done:
   do not redo them. If one of them is missing, take it from the camera.
4. Upload the verification video AGAIN, even if the tile shows one already
   (or shows "processing" / "being prepared"): open the video tile, choose
   the GALLERY ("من الصور" / from photos) and pick `verification-video`.
   If the app asks whether to replace the old video, say yes.
5. Wait for the video to become ready / processed. Check every 30-60 seconds
   for up to 10 minutes; do not re-upload while it is processing. Write down
   how long it took, and what the tile said at each check. If after 10
   minutes it is still not ready, sign out and in once and look at the tile
   again, then report and stop.
6. When every upload is done, tap "Submit for review" and reach step 3
   ("under review"). If the button stays disabled, write down what the screen
   shows and what is still missing.
7. On the "under review" screen open the account menu: note what it offers
   (sign out, delete...). Do NOT delete. Sign out, then sign in again with the
   same account and check the app brings you back to "under review", not to
   step 1.

Stop there: approval is done by a person, not by you.

## Also report
- Anything that blocks the flow: an upload that never finishes, a button that
  stays disabled with no reason given, an error without a way forward.
- Text, digits, dates and times that read wrong in your language.
- Arrows / icons that do not mirror in right to left.
- Any step that waits with no sign of progress.
- Anything on these screens that is cut, overlapping or hard to read in the
  phone's current theme (light or dark).
