# Brief: Qassa — shop manager

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone. Payment happens at the shop.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
`QA Manager`, the MANAGER of `QA Test Shop` (not the owner). A manager runs
the shop and the team, but cannot make anyone an owner. Team: `QA Owner`
(owner), you, `QA Staff` (barber).

A customer (Amira) just sent two requests for Saturday 12 Dec: booking C
(any barber, around 3 PM) and booking D (with you, around 5 PM).

## Account
`qa-manager@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only. Close the keyboard between two fields.

## Sandbox: the ONLY things you may touch
`QA Test Shop`. Do NOT: touch the Thursday 10 Dec booking; change working
hours; edit `QA Haircut` or `QA Home Haircut`; remove anyone; transfer
ownership; delete the account.

## Your goal, as your persona
1. Sign in → barber app. Write down the tabs (expected: Agenda, Requests,
   Statements, Stats).
2. Requests: DECLINE booking C (Saturday ~3 PM, any barber) with the reason
   `QA test: fully booked that afternoon`. ACCEPT booking D (Saturday ~5 PM,
   with QA Manager). Write down what the app says each time.
3. Open everything a manager runs and check each one OPENS with no error:
   Agenda, Statements, Stats, Manage the shop → Working hours (look),
   Manage services, Shop details (details, branding, address, policies,
   Manage team, equipment), Job requests, Insights, Ads, Reviews.
4. Manage services: DELETE `QA Beard Trim` (a leftover test service). Only
   that one.
5. Manage team → `QA Staff` → edit: try to set the role to OWNER and save.
   Expected: the app refuses with a clear message (managers cannot make
   owners). Write down the exact text. If it is NOT refused and QA Staff
   becomes owner, stop and report it at once.
6. My schedule, my time off, all bookings, my profile: look only.
7. Settings: sign out.

## Also report
- Any screen that fails to open or shows an error for a manager.
- Saves with no confirmation; server errors shown raw.
- Dates, times, money and digits that read wrong.
- Anything cut, overlapping or hard to read.
