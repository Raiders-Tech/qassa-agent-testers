# Brief: Qassa — customer

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service (in the shop
or a home visit) at a time slot. English and Arabic (right to left). The theme
follows the phone (light or dark). Payment happens at the shop: the app never
asks for a card. Any other language on your phone falls back to English:
report what is still not readable, not the fallback itself.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Account
- Create a CUSTOMER account. E-mail: `qa-<persona>@example.com` (your persona
  id, lower case). Password: `Qassa-Test-2026!`. Full name: your persona's
  name in Latin letters. Market Egypt.
- If that e-mail is already taken (a previous run), sign in with it instead.
- Allow location and notifications when asked.
- Do NOT delete this account.

Your typing tool sends ASCII only: type Latin text. Close the keyboard
between two fields.

## Sandbox: the ONLY shop you may book, message, review or report
`QA Test Shop` (team: QA Owner, QA Manager, QA Staff; service `QA Haircut`,
100 EGP, 30 min). You may LOOK at other shops, never book or contact them.

Slots are in the shop's clock (Cairo), which may differ from your phone's.

## Your goal, as your persona
1. Sign up (or sign in), then sign out and sign in again. On the sign-in
   screen open "Forgot password", look at it, and go back WITHOUT sending.
2. Find `QA Test Shop` (search `QA Test`), open it. Add it to favorites.
3. Booking A: book `QA Haircut` with the barber `QA Staff` for TOMORROW, any
   free slot after 12:00. Confirm. Write down shop, service, barber, date,
   time and price as shown on the confirmation.
4. Open My Bookings: find booking A, open its details. Check it matches step 3.
   Look at the attendance code / QR. Leave booking A as it is: do NOT cancel
   it (the shop answers it in a later test).
5. From booking A open the chat with the shop and send:
   `Hello, this is a QA test message.` Check it shows as sent.
6. Booking B: book `QA Haircut` with ANY barber for the day after tomorrow.
   Then cancel booking B from its details: read the cancellation terms the
   app shows before you confirm. Check it moves to cancelled.
7. Look for "book again" / rebook on a booking and open it (do not confirm a
   third booking).
8. Rewards: tier, points, history. Profile: my details (change nothing but
   look), favorites (the shop is there; remove it, add it back), trust,
   support.
9. Disputes and safety reports: open both lists from Profile. Do NOT raise one.
10. Settings: switch the language to the other one and back, look at the
    theme option and notifications, blocked users.
11. Open the notifications bell / inbox.
12. On `QA Test Shop` open the style advisor (stylist / AI) if offered and
    try it once with the default options.
13. Sign out.

## Also report
- Times, dates, prices or digits that read wrong in your language
  (Arabic-Indic vs Latin digits, AM/PM, currency).
- Arrows / icons that do not mirror in right to left.
- Any step that waits with no sign of progress, or a save with no
  confirmation.
- Anything cut, overlapping or hard to read in the phone's current theme.
