# Brief: Qassa — owner sets the manager back to barber

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. An hour ago you made `QA Staff` a
manager for a test. Now you set them back to barber.

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

## Sandbox: the ONLY things you may touch
The role of `QA Staff` in `QA Test Shop`. Nothing else: no bookings, no
removing anyone, no hours or services, no other member.

## Your goal, as your persona
1. Sign in → Manage the shop → Manage team.
2. `QA Staff`: change the role from Manager back to BARBER. Save. Write down
   what the app says and that the list shows QA Staff as barber again.
3. Sign out.

## Also report
Saves with no confirmation; anything cut or hard to read.
