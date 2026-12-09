# Brief: Qassa — customer books a home visit

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber in the shop or at home. English and
Arabic (right to left). Payment happens at the door: the app never asks for
a card.

## Who you are in the app
A customer. `QA Test Shop` now offers home visits.

## Account
`qa-amira@example.com` (the customer Amira's account, whoever you are), password
`Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only: type Latin text. Close the keyboard
between two fields.

## Sandbox
Only `QA Test Shop`. Do NOT cancel or touch your other bookings (Thursday
10 Dec). This visit address is fake on purpose.

## Your goal, as your persona
1. Sign in. Open `QA Test Shop` (search `QA Test`). Write down whether the
   shop page now says home visits are available.
2. Book `QA Home Haircut` with `QA Staff`, Saturday 12 Dec, about 7:00 PM.
   When asked for the visit address, enter: Street `QA Test Street`, Area
   `QA Area`, City `Cairo`, Building `1`, Apartment `1`, then tap "Use my
   location" so the pin is where you are (next to the shop). Read the price
   lines (service, travel fee if any, total) and write them down. Confirm.
3. My Bookings: write down how the home visit shows (address, price, time,
   status).
4. Sign out.

## Also report
Prices or fees that do not add up; an address form that hides a field or
loses what you typed; dates, times, digits that read wrong.
