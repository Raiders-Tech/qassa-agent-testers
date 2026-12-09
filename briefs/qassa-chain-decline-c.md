# Brief: Qassa — customer reads the shop's answers, cancels one

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber. English and Arabic (right to
left). Payment happens at the shop: the app never asks for a card.

## What happened before this run
You asked `QA Test Shop` for two visits on Saturday 12 Dec. The shop
DECLINED booking C (about 3 PM, any barber) with a reason, and ACCEPTED
booking D (about 5 PM, with QA Manager).

## Account
`qa-<persona>@example.com` (your persona id, lower case), password
`Qassa-Test-2026!`. It exists: sign in.

## Sandbox
Only `QA Test Shop`. Do NOT cancel or touch the Thursday 10 Dec booking.

## Your goal, as your persona
1. Sign in. Notifications bell: write down the notices about C and D.
2. My Bookings: booking C shows declined, with the shop's reason
   (`QA test: fully booked that afternoon`). Write down where and how the
   reason is shown. Booking D shows confirmed, with its attendance code.
3. CANCEL booking D (you changed plans): read the cancellation terms, then
   confirm. Check it moves to cancelled.
4. Sign out.

## Also report
A state that contradicts another screen; dates, times, digits that read
wrong; anything cut or hard to read.
