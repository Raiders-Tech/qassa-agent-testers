# Brief: Qassa — set up the QA shop's team, hours and services

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service (in the shop
or a home visit). Barbers and shop owners run their shop from the same app.
English and Arabic (right to left). The theme follows the phone (light or
dark). Payment happens at the shop: the app never asks for a card.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
First you create two ordinary CUSTOMER accounts for two colleagues. Then you
are the owner of the shop `QA Test Shop` (already approved by the Qassa team)
and you add those two colleagues to your team, set your opening hours and
add your services.

## Accounts (password for all three: `Qassa-Test-2026!`, market Egypt)
- `qa-manager@example.com`, full name `QA Manager` — CUSTOMER account, you
  create it.
- `qa-staff@example.com`, full name `QA Staff` — CUSTOMER account, you
  create it.
- `qa-owner@example.com` — the shop owner. It ALREADY exists: sign in, never
  sign up with it.

If an e-mail is already taken (a previous run), sign in with it instead to
check it works, then sign out and go on.

Your typing tool sends ASCII only: type the names and texts exactly as given.

## Sandbox: the ONLY things you may touch
- The three accounts above and the shop `QA Test Shop`.
- Do NOT book, review, message or report any other shop.
- Do NOT delete any account. Do NOT transfer the shop's ownership.

## Your goal, as your persona
1. Sign up `qa-manager@example.com` as a CUSTOMER (on sign-up the account
   kind chooser may sit low on the screen: make sure "customer" is the one
   picked). You land on the customer app. Sign out (Profile tab).
2. Same for `qa-staff@example.com` (`QA Staff`). Sign out.
3. Sign in as `qa-owner@example.com`. You land on the barber app (Agenda),
   NOT on the verification screen. If you see the verification screen, stop
   and report it.
4. Open the shop's management page ("Manage the shop" / «إدارة المحل», from
   the Agenda or Stats header), then "Shop details" («بيانات المحل»), then
   "Manage team" («إدارة الفريق»). You should see yourself and an
   "Add barber" («إضافة حلاق») button.
5. Add `qa-manager@example.com`: display name `QA Manager`, role Manager
   («مدير»), "can see shop reports" ON. Save.
   Add `qa-staff@example.com`: display name `QA Staff`, role Barber
   («حلاق»), "can see shop reports" OFF. Save.
   The team must now list three people. Write down exactly what the app said
   after each add.
6. For EACH of the three team members (yourself, QA Manager, QA Staff) open
   their hours from the team list and set every day open 10:00 to 22:00.
   Save. Then open "Working hours" («مواعيد العمل») in the management page
   and check it shows the same; set it to every day 10:00 to 22:00 if not.
7. Open "Manage services" («إدارة الخدمات») and add two services:
   - `QA Haircut` — In shop («في المحل»), category haircut, price 100,
     duration 30 min.
   - `QA Home Haircut` — Home visit («زيارة بيت»), category haircut, price
     200, duration 45 min.
   Both must show as active.
8. Home visits need a separate check by the Qassa team. In "Shop details" →
   "Policies" («السياسات») find "Home visit clearance"
   («تصريح الزيارة المنزلية»). Upload the certificate photo from the CAMERA
   (the emulator shows a virtual room: photograph whatever it shows) and
   submit it. Write down the status the app shows. Do not try to turn home
   visits on if the app says it needs approval first.
9. Sign out, tap "Browse without an account" («تصفح من غير حساب»), search for
   `QA Test Shop` and open it. Write down what it shows: services, team
   members, hours.

Stop there.

## Also report
- Anything that blocks the flow: an error without a way forward, a button that
  stays disabled with no reason given, a save that silently does nothing.
- Text, digits, dates and times that read wrong in your language.
- Arrows / icons that do not mirror in right to left.
- Anything cut, overlapping or hard to read in the phone's current theme.
