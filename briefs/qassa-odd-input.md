# Brief: Qassa — odd input, then delete the account

Read AGENT_BRIEF.md first: its tools, rules and final report all apply.
This brief only replaces the goal and adds what you need to know about the app.

## The app
Qassa (قصّة) lets customers book a barber. English and Arabic (right to
left). Payment happens at the shop: the app never asks for a card.

The app is not public yet: everything you do is real, but nobody outside the
team sees it.

## Account
You create a NEW, throwaway customer account in this run and DELETE it at
the end. Email `qa-<persona>@example.com` (your persona id, lower case),
password `Qassa-Test-2026!`. If the app says the email is already used, sign
in with it instead and carry on.

Your typing tool sends ASCII only: no Turkish letters, no emoji. Odd input
here means very long text, spaces, symbols and empty fields. Close the
keyboard between two fields.

## Sandbox
Only your own throwaway account. Do NOT book, favourite or review any shop.
Search is fine.

## Your goal, as your persona
1. Sign up as a CUSTOMER. Before the real values, try: Submit with every
   field empty; a name of only spaces; an email `qa@@example..com`; a
   password `123`. Write down each error and whether the focus jumps to the
   first wrong field.
2. Then sign up for real: name `Mehmet QA-Test O'Brien & Sons 1234567890
   abcdefghijklmnopqrstuvwxyz abcdefghij` (long, with symbols), the email
   and password above.
3. Discover search: type `%_*'";--` then a 200-character string of `a`.
   Write down what the app shows (no crash, no error page).
4. Profile → my details: change the name to a 150-character string, then to
   only spaces, then back to `Mehmet QA`. Save each time and write down
   what the app accepts or refuses, and how a long name shows on the
   Profile tab.
5. Delete the account (Profile / Settings → Delete account). Try a WRONG
   password first, write down the message; then the right password.
   Check you land on the sign-in screen and that signing in again with the
   same email and password is refused.

## Also report
Crashes, raw server errors, text that overflows its box, a field that
accepts something it should refuse (or the opposite), and any message you
could not understand.
