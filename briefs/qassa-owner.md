# Brief: Qassa — shop owner runs the shop

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone (light or dark). Payment happens at the
shop: the app never asks for a card. Qassa takes a commission, billed monthly
in a read-only statement.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. Your team: `QA Manager` (manager)
and `QA Staff` (barber). There is a confirmed booking on Thursday 10 Dec at
1:00 PM (customer Amira, `QA Haircut`, with QA Staff).

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only: type Latin text. Close the keyboard
between two fields.

## Sandbox: the ONLY things you may touch
`QA Test Shop`. Do NOT: cancel, start, complete or mark no-show on any
booking; change anyone's role; remove anyone from the team; transfer
ownership; delete the account; change the working hours; edit or disable
`QA Haircut` or `QA Home Haircut`.

## Your goal, as your persona
1. Sign in → barber app. Write down the tabs (expected: Agenda, Requests,
   Statements, Stats).
2. Agenda: today and the week; find Thursday's booking. Turn the
   "taking bookings" switch OFF, check what the app says, turn it back ON.
3. Statements tab: open it, open one statement if there is any (read only).
   Stats tab: look at it.
4. Manage the shop → Manage services: add `QA Beard Trim` (in shop,
   category beard, price 50, 15 min). Edit it to price 60. Then make it
   INACTIVE. Leave it inactive.
5. Shop details: look at details, address, policies (do not change them).
   Branding: set the COVER photo from the GALLERY: pick `qa-shop-cover`
   (a blue picture reading "QA TEST SHOP"). Save and check it shows.
6. Equipment: add one item `QA Chair` if the app allows, then check it is
   listed.
7. Manage team: look at the three members and their menus (do not tap
   any action that changes something).
8. Reviews of the shop, Insights (ask it one question in English, e.g.
   `How was my week?`), Ads (look only).
9. My schedule, my time off, all bookings (try the filters), my barber
   profile: look only.
10. Settings: look. Sign out.
11. Tap "Browse without an account", search `QA Test`, and check the shop
    card in Discover now shows the cover photo.

## Also report
- Saves with no confirmation, or a toast you could not read in time.
- Anything an owner should be able to do but cannot, or a server refusal.
- Money, times, dates and digits that read wrong.
- Arrows / icons that do not mirror in right to left.
- Anything cut, overlapping or hard to read in the phone's current theme.
