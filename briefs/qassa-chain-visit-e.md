# Brief: Qassa — owner marks a customer who did not come as no-show

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone. Payment happens at the shop.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. Your team: `QA Manager` (manager).
- Booking F: customer Amira, `QA Haircut` with `QA Manager`, Friday 11 Dec
  10:00 AM, confirmed (accepted). It is now past 10:00 and Amira did NOT come.

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only. Close the keyboard between two fields.

## Sandbox: the ONLY thing you may touch
Booking F only: mark it as no-show. Do NOT: cancel, complete or change any
other booking; change hours, services, team or roles. Touch nothing else.

## Your goal, as your persona
1. Sign in → barber app.
2. Find booking F (Friday 11 Dec 10:00 AM, Amira, QA Manager): look in the
   Agenda for today and, if it is not there, in the shop's list of all
   bookings. Write down where you found it.
3. Mark it as no-show (the customer did not come). If the app asks you to
   type a word to confirm, type the word it names. Write down every step:
   the button's name, the dialog's exact text and buttons, any warning about
   the customer, and the booking's new status and where it moved.
4. Sign out.

## Also report
- A no-show option that is hard to find, or missing.
- Saves with no confirmation, or a toast you could not read in time.
- Dates, times, digits that read wrong; anything cut or hard to read.
