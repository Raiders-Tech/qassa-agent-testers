# Brief: Qassa — owner switches on home visits

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber in the shop or at home. Barbers and
shop owners run their shop from the same app. English and Arabic (right to
left). The theme follows the phone. Payment happens at the shop / at the
door: the app never asks for a card.

## Who you are in the app
`QA Owner`, the owner of `QA Test Shop`. You applied for home-visit clearance
earlier; Qassa has just APPROVED it. The shop has a service `QA Home Haircut`
(home visit, 200 EGP, 45 min).

## Account
`qa-owner@example.com`, password `Qassa-Test-2026!`. It exists: sign in.

Your typing tool sends ASCII only. Close the keyboard between two fields.

## Sandbox: the ONLY things you may touch
The Policies of `QA Test Shop`: the home-visit settings only. Do NOT touch
bookings, the team, hours, services or the other policies.

## Your goal, as your persona
1. Sign in → Manage the shop → Shop details → Home visit clearance: write
   down the status it shows (expected: Approved).
2. Shop details → Policies: turn ON "Offer home visits". Leave the home-visit
   cancellation window as it is. If a minimum home-visit amount is required,
   type `100`. Save. Write down what the app says.
3. Open Policies again and check the switch is still ON.
4. Sign out.

## Also report
Saves with no confirmation; a switch that will not turn on and does not
say why; anything cut or hard to read.
