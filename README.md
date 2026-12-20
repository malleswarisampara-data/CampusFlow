# CampusFlow
## Introduction

CampusFlow is a simple and user-friendly campus management platform designed to bring students, faculty, and administrators together. It makes campus information, announcements, events, and academic updates easily accessible in one place.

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

Live Website: https://unique-mandazi-c3d9d0.netlify.app/
The supplied frontend uses its existing local seeded demo data; the included Python backend is provided separately and is not automatically connected to the Flutter UI.
