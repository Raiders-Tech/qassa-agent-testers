# Brief: Qassa — customer checks the shop's answer

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber. English and Arabic (right to
left). Payment happens at the shop: the app never asks for a card.

## Who you are, and what happened before this run
You are the customer from the previous run. Yesterday you booked
`QA Haircut` at `QA Test Shop` with the barber `QA Staff` for Thursday
10 Dec 2026 at 1:00 PM (shop time) and sent the shop a chat message. Since
then the barber ACCEPTED the booking and replied in the chat:
`Hello Amira, see you on Thursday. QA Staff`.

## Account
`qa-<persona>@example.com` (your persona id, lower case), password
`Qassa-Test-2026!`. It exists: sign in, do not sign up. Allow notifications.

## Sandbox
Only `QA Test Shop`. Do NOT cancel the Thursday booking, do not book again.

## Your goal, as your persona
1. Sign in. Open the notifications bell / inbox: is there a notice that the
   shop accepted? Write down what it says and when.
2. My Bookings: the Thursday booking should now show CONFIRMED (not
   pending). Check shop, service, barber, date, time, price.
3. On that booking, the attendance code and its QR should now be shown.
   Open the QR full size if the app offers it. Write down the code's format
   (do not copy the digits into the report).
4. Open the chat of that booking: is the barber's reply there, in the right
   order, with a time?
5. Look at the free-cancellation line: how long it says is left, and whether
   that matches Thursday 11:00 Cairo time (two hours before the visit).
6. Sign out.

## Also report
- A state the app shows that contradicts another screen.
- Times, dates and digits that read wrong in your language.
- Anything cut, overlapping or hard to read.
