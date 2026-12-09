# Brief: Qassa — barber accepts a home visit

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber in the shop or at home. Barbers run
their work from the same app. English and Arabic (right to left).

## Who you are in the app
`QA Staff`, a barber at `QA Test Shop`. A customer (Amira) has just asked
for a HOME VISIT on Saturday 12 Dec about 7 PM (`QA Home Haircut`).

## Account
`qa-staff@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

## Sandbox
Only this home-visit request. Do NOT touch the Thursday 10 Dec booking.
In the visit-safety screen LOOK ONLY: never tap EMERGENCY, "I've arrived",
"Visit finished" or Share.

## Your goal, as your persona
1. Sign in. Requests: find the home visit. Write down what the card shows
   (home visit label, address, price to collect, time).
2. ACCEPT it. Write down what the app says.
3. Open the booking from the agenda: write down the customer's address and
   the payment lines. If there is a visit-safety entry, open it and write
   down what it offers, then close it without tapping anything.
4. Sign out.

## Also report
An address that is cut or missing; money that does not match what the
customer was shown (service 200, plus any travel fee); anything that asks
you to act before the visit day.
