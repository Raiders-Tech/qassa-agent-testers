# Brief: Qassa — owner promotes a barber to manager

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone. Payment happens at the shop.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. Your team: `QA Manager` (manager)
and `QA Staff` (barber). Since your last visit, customer Amira CANCELLED her
Saturday 12 Dec 5 PM booking with QA Manager, and the shop declined her
Saturday 3 PM booking.

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only. Close the keyboard between two fields.

## Sandbox: the ONLY things you may touch
`QA Test Shop`, and ONLY the role of `QA Staff`. Do NOT: cancel, start,
complete or mark no-show on any booking (Thursday 10 Dec 1 PM stays as it
is); remove anyone; transfer ownership; change hours or services; change
`QA Manager` or yourself.

## Your goal, as your persona
1. Sign in → barber app.
2. All bookings: find Saturday 12 Dec 5 PM (Amira, with QA Manager). Write
   down its status and whether it says the CUSTOMER cancelled it. Also find
   the declined 3 PM one and write down its status.
3. My schedule, my time off, my barber profile: open each, look only.
4. Manage the shop → Manage team → `QA Staff`: change the role from Barber
   to MANAGER. Save. Write down what the app says, and that the list now
   shows QA Staff as manager.
5. Sign out.

## Also report
- Saves with no confirmation, or a toast you could not read in time.
- Dates, times, digits that read wrong; anything cut or hard to read.
