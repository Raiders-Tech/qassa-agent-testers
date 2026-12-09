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
1. Sign up as above and reach the verification screen (step 1 of 3).
   The account already exists from a previous run: sign in, do not sign up.
   Previous runs already did step 1 and uploaded ID front, ID back and the
   selfie: if the app shows them done, do not redo them.
2. Before filling it, tap "Find work" (under the form). (Already tried once: do it again only to
   confirm, it is quick.) Look at what it offers,
   try to apply to one shop listed there, and write down EXACTLY what the app
   answers (success or the error text). Then come back to the form.
3. Step 1 — shop profile: shop name `QA Test Shop`, a short bio
   (`QA test shop for the Qassa team` — your typing tool sends ASCII only),
   service area 5 km, and pin the location with "use my location" (the phone
   is in Cairo). Continue.
4. Step 2 — documents: ID front, ID back, selfie, all from the camera. Skip the
   optional experience certificate. Record and upload the verification video.
   Wait until every upload shows as done (the video may take a while to
   process: wait, do not re-upload unless the app says it failed).
5. Submit for review and reach step 3 ("under review").
6. Open the account menu on that screen: note what it offers (sign out,
   delete…). Sign out, then sign in again with the same account and check the
   app brings you back to "under review", not to step 1.

Stop there: approval is done by a person, not by you.

## Also report
- Anything that blocks the flow: an upload that never finishes, a button that
  stays disabled with no reason given, an error without a way forward.
- Text, digits, dates and times that read wrong in your language.
- Arrows / icons that do not mirror in right to left.
- Any step that waits with no sign of progress.
- Anything on these screens that is cut, overlapping or hard to read in the
  phone's current theme (light or dark).
