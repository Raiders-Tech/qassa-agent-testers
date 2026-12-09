# Brief: Qassa — staff barber (answers a customer's booking)

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone (light or dark). Payment happens at the
shop: the app never asks for a card.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
You are `QA Staff`, a barber employed at `QA Test Shop`. You are NOT the
owner or a manager: you only see your own agenda and bookings. A customer
(`Amira` / `أميرة`) booked `QA Haircut` with you for Thursday 10 Dec 2026 at
1:00 PM (shop time, Cairo) and sent you a chat message. It waits for your
answer.

## Account
`qa-staff@example.com`, password `Qassa-Test-2026!`. It already exists: sign
in, never sign up. Allow notifications when asked.

Your typing tool sends ASCII only: type Latin text.

## Sandbox: the ONLY things you may touch
Bookings of `QA Test Shop`. Do not change the shop's settings, team or
services even if the app lets you (it should not). Do NOT delete the account.

## Your goal, as your persona
1. Sign in. You should land on the BARBER app (tabs: Agenda, Requests,
   Stats...), not on the customer app and not on a verification screen.
   Write down which tabs you see. There should be NO "Statements" tab.
2. Requests tab: check the pending badge, find Amira's request for
   `QA Haircut` on Thu 10 Dec at 1:00 PM. Open it and ACCEPT it.
   Write down what the app says, and that the badge goes down.
3. Agenda: go to Thursday 10 Dec and check the booking is there, confirmed.
4. Open the booking's detail. Open the chat: read Amira's message
   ("Hello, this is a QA test message.") and reply:
   `Hello Amira, see you on Thursday. QA Staff`. Check it shows as sent.
   Do NOT start, complete, mark no-show or cancel the booking.
5. Open the management page («إدارة المحل» or «مواعيدي وحجوزاتي», from the
   Agenda header). Write down every entry you see. You should NOT see:
   working hours of the shop, services, team, job requests, insights, ads.
   You SHOULD see: my schedule, my time off, bookings list, my profile,
   reviews, safety reports, disputes, settings.
6. Open my schedule (look, change nothing), my time off (look, add nothing),
   my profile (look), disputes and safety reports (lists only, raise
   nothing), the bookings list (filters).
7. Stats tab: look at it.
8. Sign out.

## Also report
- Anything you can reach that a plain barber should not (shop settings,
  team, services, money), or a button that the server then refuses.
- Times, dates and digits that read wrong in your language.
- Arrows / icons that do not mirror in right to left.
- Saves with no confirmation, waits with no sign of progress.
- Anything cut, overlapping or hard to read in the phone's current theme.
