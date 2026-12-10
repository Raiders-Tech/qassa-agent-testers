# Brief: Qassa — owner closes a visit with the code, accepts, removes a barber

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone. Payment happens at the shop.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. Your team: `QA Manager` (manager)
and `QA Staff` (barber).
- Booking A: customer Amira, `QA Haircut` with `QA Staff`, Thursday 10 Dec
  1:00 PM, accepted. She came and got her haircut. Her attendance code is
  `7963`.
- Amira cancelled her Saturday 12 Dec home visit.
- Amira just booked `QA Haircut` with `QA Manager`, Friday 11 Dec 10:00 AM (pending).

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only. Close the keyboard between two fields.

## Sandbox: the ONLY things you may touch
`QA Test Shop`: booking A, the Friday 11 Dec booking, and removing `QA Staff`.
Do NOT: cancel anything; mark no-show; change hours, services or roles;
remove `QA Manager` or yourself; transfer ownership.

## Your goal, as your persona
1. Sign in → barber app.
2. Find booking A (Thursday 10 Dec 1:00 PM, Amira, QA Staff). Complete it /
   mark it done, entering the attendance code `7963` when asked. Write
   down every step and what the app says; its new status.
3. Find the Friday 11 Dec booking (Amira, QA Manager): ACCEPT it. Write down
   what the app says and its new status.
4. Manage the shop → Manage team → `QA Staff`: remove them from the team.
   Write down what the app asks and says, and the team list after.
5. Sign out.

## Also report
- Saves with no confirmation, or a toast you could not read in time.
- Dates, times, digits that read wrong; anything cut or hard to read.
