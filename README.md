# True Soul Cards

Conversation cards with deep questions for meaningful connections. Pick a category, swipe through prompts, or add your own. The app works offline after the first sync.

## What it includes

- Category picker for adults and kids, plus custom categories
- Card swiper with question details, sharing, and adjustable text size
- Question upload into the user's own categories
- Local SQLite storage and sync from a remote question catalog
- Eight languages: English, Ukrainian, German, French, Italian, Spanish, Portuguese, and Polish
- Banner ads and a one-time in-app purchase to remove them
- Firebase Analytics and Crashlytics

## Stack

Flutter, Riverpod, sqflite, Firebase, Google Mobile Ads, and in-app purchases.

## Run locally

Requires Flutter SDK `^3.7.2`.

```bash
cp .env.example .env.dev
cp .env.example .env.prod
# fill in BASE_URL, AdMob ids, and the remove-ads product id
flutter pub get
flutter run --dart-define=ENV=dev
```