# Brief: Qassa — guest (no account)

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers find barber shops and book a service (in the shop
or a home visit). English and Arabic (right to left). The theme follows the
phone (light or dark). Payment happens at the shop: the app never asks for a
card. Any other language on your phone falls back to English: report what is
still not readable, not the fallback itself.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Who you are in the app
Someone who just installed the app and does not want an account yet. You
tap "Browse without an account" («تصفح من غير حساب») on the first screen.

## Account
None. Do NOT sign up and do NOT sign in during this run: when the app asks
you to sign in, note it, then go back.

## Sandbox
You only look. The shop you may open in detail is `QA Test Shop`. Other shops
you may see in lists, but do not tap "book" on them.

Your typing tool sends ASCII only: search with Latin text (e.g. `QA Test`).

## Your goal, as your persona
1. Browse without an account. Look at Discover: categories, filters, the
   shop cards (cover photo, rating, distance, open / closed). Use search with
   `QA Test` and with a category or filter.
2. Open `QA Test Shop`: services and prices, team members (open one
   barber's profile), reviews, equipment, hours, policies, directions.
3. Try the things that need an account, one by one, and note what happens
   each time: book a service, add the shop to favorites, open the My Bookings
   tab, the Rewards tab, the Profile tab. Expected: the app explains you need
   an account and offers to sign in; after you go back you are where you
   were, not thrown to the start.
4. On the sign-in prompt, tap the option to sign in, look at the screen, then
   come back without signing in. Check you are still a guest and still on
   the shop.
5. Change the language from wherever the app lets a guest do it (if it does)
   and check the shop page reads right in the other language.

## Also report
- Anything a guest can reach that should need an account, or the opposite.
- Dead ends: a screen with no way back, a prompt that loses your place.
- Text, digits, prices, distances and times that read wrong in your language.
- Arrows / icons that do not mirror in right to left.
- Anything cut, overlapping or hard to read in the phone's current theme.
