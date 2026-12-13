# TriggerDiary — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the live Google Play listing for the same app (source:
`/home/hatch/workspace/google-play-apps/food-symptom-diary/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing parity verified
2026-12-13 from the shipped core + BUILD-RECORD.md: FREE (the complete
diary — meals / drinks / meds / symptoms / notes, day-by-day timeline,
full edit/delete) + $0.99 `pro_unlock` (Patterns correlation, 30-day
trends, CSV/JSON export), one time, no subscription.

## Identity
- **Name:** `TriggerDiary: Food Diary` (24 — exact Play title parity)
- **Subtitle:** `Food & symptom diary` (20)
- **Bundle ID:** com.mergifystudios.triggerdiary
- **SKU:** triggerdiary-ios
- **Categories:** Health & Fitness (primary) — Play: Health & Fitness
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `triggerdiary_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content).

## Promotional text (170 chars)
Something you ate is making you miserable. TriggerDiary logs meals and symptoms side by side and counts what came before what — no account, no subscription.

## Description
Something you ate is making you miserable. This diary finds out what.

TriggerDiary is a food & symptom diary built for one job: helping
people with IBS and food intolerances spot which foods tend to come
before their symptoms — without a subscription, an account, or a food
database getting in the way.

THE DIARY (free, in full, forever)
• Log meals, drinks, medication, symptoms, and notes in seconds —
  each food as its own item
• Every symptom gets a severity from 1 to 5 and the time it actually
  started
• Your own quick-add foods and symptoms — the diary learns your
  kitchen, not a database
• Day-by-day timeline; tap anything to fix it

PATTERNS (Pro — $0.99, one time)
• Trigger patterns: every food lined up against every symptom over
  6, 12, or 24-hour windows — how often you logged it, how often a
  symptom followed, the share
• 30-day trends: symptom counts, average severity, your logging
  streak at a glance
• Export your whole diary as CSV for a clinician visit, plus a
  backup file you keep

Subscription diaries charge rent for exactly this analysis. Here it
costs $0.99, once. No renewal. No trial that converts. No account.
The app works fully offline — your health diary lives on your phone,
and the only way it leaves is an export you tap yourself.

Honest limits: TriggerDiary counts what came before what in your own
log. That is pattern-spotting, not a diagnosis — it cannot prove a
food caused a symptom, and it never gives medical advice. Take your
patterns to a qualified clinician or dietitian, and talk to one about
any symptoms that persist.

## Keywords (100 chars)
food diary,symptom tracker,ibs,food intolerance,meal log,trigger tracker,food journal

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/triggerdiary/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — the app is fully on-device (localStorage only),
no accounts, no analytics, no tracking; the diary never leaves the
device except by an export the user taps. Declare "Data Not
Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the diary itself is never paywalled; Pro is the
  $0.99 non-consumable `pro_unlock`). Log-only discipline: the app does
  not diagnose, does not prove cause, and never gives medical advice.
