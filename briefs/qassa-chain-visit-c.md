# Brief: Qassa — customer after the visit: review the shop

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. English and
Arabic (right to left). The theme follows the phone. Payment happens at the
shop.

## Who you are in the app
A customer. Today (Thursday 10 Dec, 1:00 PM) you had `QA Haircut` with
`QA Staff` at `QA Test Shop`; the shop has marked it done. You also booked
`QA Haircut` with `QA Manager` for Friday 11 Dec 10:00 AM, and the shop accepted it.

## Account
`qa-amira@example.com` (the customer Amira's account, whoever you are),
password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only: type Latin text. Close the keyboard
between two fields.

## Sandbox
`QA Test Shop` only. Do NOT cancel or change any booking.

## Your goal, as your persona
1. Sign in. My Bookings: write down the status of the Thursday 10 Dec booking
   and of the Friday 11 Dec booking.
2. On the Thursday booking, leave a review: 5 stars, text
   `QA review - clean cut, on time`. Write down what the app says.
3. Open `QA Test Shop` (search `QA Test`): find your review on the shop page.
   Write down where it shows, the stars, the text, and the name and date on it.
4. Sign out.

## Also report
Dates, times, digits that read wrong; anything cut or hard to read.
