# Weather Now — Flutter + Dio + Riverpod

A simple weather app that loads live weather from the free Open-Meteo API.

## Features

- Live temperature and wind speed
- Cairo, Amman, Riyadh, Dubai, and London
- Riverpod `FutureProvider` and `NotifierProvider`
- Loading, data, and error states
- Refresh and Try again actions
- Temperature-based weather icon

## Run the app

If you have Flutter installed:

```bash
flutter pub get
flutter run
```

If this folder does not contain generated platform folders (`android/`, `ios/`, etc.), create them once from this directory:

```bash
flutter create .
flutter pub get
flutter run
```

## Project structure

```text
lib/
├── main.dart
├── models/
│   ├── city.dart
│   └── weather.dart
├── providers/
│   ├── city_provider.dart
│   ├── dio_provider.dart
│   └── weather_provider.dart
├── repo/
│   └── weather_repo.dart
└── screens/
    └── weather_screen.dart
```

## GitHub submission

Create a **public** repository on GitHub, then run these commands in the project folder:

```bash
git init
git add .
git commit -m "Build weather app with Dio and Riverpod"
git branch -M main
git remote add origin https://github.com/YOUR-USERNAME/YOUR-REPOSITORY.git
git push -u origin main
```

Replace the remote URL with your repository URL. Submit that GitHub repository link and two screenshots: one while the loading indicator is visible and one showing the loaded weather data.
