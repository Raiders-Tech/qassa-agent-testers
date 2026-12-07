# Brief: Qassa (book a barber, Egypt)

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service (in the shop
or a home visit) at a time slot. The app is in English and Arabic (right to
left) and dark by default. Payment happens at the shop: the app never asks for
a card. Any other language on your phone falls back to English: report what is
still not readable, not the fallback itself.

## Account
- You may browse first with "Browse without an account". Note what a guest
  can and cannot do.
- Then create a CUSTOMER account. E-mail: `qa-<persona>@example.com` (your
  persona id, lower case). Password: `Qassa-Test-2026!`. Full name: your
  persona's name. Pick the market Egypt if asked.
- If that e-mail is already taken (a previous run), sign in with it instead.
- Allow location and notifications when asked, like most people would.

## Your goal, as your persona
1. Find a barber shop near you (or any shop listed), open it, look at its
   services, prices and photos.
2. Book one service for a real free slot in the coming days and confirm it.
3. Find the booking in My Bookings and check that the shop, service, date,
   time and price match what you chose.
4. Cancel that booking from the app, as a customer who changed plans.
5. Visit Rewards and Profile; change one setting that matters to you
   (language, text, notifications).

Also report: times or prices that read wrong in Arabic (digits, AM/PM,
currency), arrows or icons that do not mirror in right to left, and any step
where the app waits with no sign of progress.
