# CampusFlow — Vintage Wooden College Edition

A Flutter student management interface restyled with a heritage university aesthetic: walnut brown, parchment cream, burgundy, antique gold, and classic serif typography.

## Included
- Flutter frontend in `lib/main.dart`
- Web entry point in `web/index.html`
- Python sample backend in `backend/main.py`
- Sample student CSV in `backend/students_sample.csv`

## Run
```bash
flutter pub get
flutter run -d chrome
```

## Build for Netlify
```bash
flutter build web --release
```
Then upload the **contents** of `build/web` to Netlify Drop.

## Live Demo

## Explore CampusFlow here:

Live Website: https://your-campusflow-link.netlify.app

The supplied frontend uses its existing local seeded demo data; the included Python backend is provided separately and is not automatically connected to the Flutter UI.
