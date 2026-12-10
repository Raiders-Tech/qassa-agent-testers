# Brief: Qassa — customer before the visit: show the code, tidy up, book again

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. English and
Arabic (right to left). The theme follows the phone. Payment happens at the
shop: the app never asks for a card.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
A customer. In `My Bookings` you have, among others:
- booking A: `QA Haircut` with `QA Staff` at `QA Test Shop`, Thursday 10 Dec
  1:00 PM, ACCEPTED by the shop. You are at the shop now for it.
- booking E: a HOME VISIT (`QA Home Haircut` with `QA Staff`), Saturday 12 Dec
  about 7:00 PM, accepted.

## Account
`qa-amira@example.com` (the customer Amira's account, whoever you are),
password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only: type Latin text. Close the keyboard
between two fields.

## Sandbox: the ONLY things you may touch
`QA Test Shop` only. Cancel ONLY booking E. Do NOT cancel booking A or
anything else.

## Your goal, as your persona
1. Sign in. Open My Bookings → booking A. Find the attendance code the shop
   asks for at the visit. Write it down EXACTLY, character by character, in
   your report under a line `ATTENDANCE CODE: <code>`. Also write down how the
   app tells you to use it.
2. Booking E (the Saturday home visit): cancel it. Give any reason the app
   offers. Write down what the app says (refund/fee wording, if any) and its
   new status.
3. Book again at `QA Test Shop` (search `QA Test`): `QA Haircut` with
   `QA Manager` (NOT QA Staff), FRIDAY 11 Dec, the EARLIEST time offered that
   day. In the shop. Confirm. Write down the day, time and status shown.
4. Sign out.

## Also report
- A code that is hard to read, cut, or easy to confuse (0/O, 1/l).
- Dates, times, digits that read wrong; anything cut or hard to read.
