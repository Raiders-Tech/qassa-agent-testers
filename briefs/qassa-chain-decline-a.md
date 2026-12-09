# Brief: Qassa — customer books two visits (for the shop to answer)

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber. English and Arabic (right to
left). Payment happens at the shop: the app never asks for a card. Slots are
in the shop's clock (Cairo).

## Account
`qa-<persona>@example.com` (your persona id, lower case), password
`Qassa-Test-2026!`. It exists: sign in, do not sign up.

## Sandbox
Only `QA Test Shop`. Do NOT cancel or touch the Thursday 10 Dec booking.

## Your goal, as your persona
1. Sign in, open `QA Test Shop` (search `QA Test`).
2. Booking C: `QA Haircut` with ANY barber ("no preference") on Saturday
   12 Dec 2026 at 3:00 PM (or the closest free slot after 3 PM). Confirm.
3. Booking D: `QA Haircut` with the barber `QA Manager` on Saturday
   12 Dec 2026 at 5:00 PM (or the closest free slot after 5 PM). Confirm.
4. My Bookings: both show as pending (waiting for the shop). Write down for
   each: barber shown or not, date, time, price.
5. Sign out.

## Also report
Anything that reads wrong (dates, times, digits), or a step with no
confirmation.
