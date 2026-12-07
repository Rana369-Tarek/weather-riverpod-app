# 🌤️ Weather Now

### Real-Time Weather Application | Flutter · Dio · Riverpod

A simple and interactive weather application built with Flutter, using the **Open-Meteo API** to retrieve real-time weather information for different cities.

The application demonstrates asynchronous data handling, API integration, and reactive state management using Riverpod.

---

## 📱 Screenshots

### Loading State
<p align="center">
  <img src="screenshots/Loading.png" width="500" alt="Weather loading state">
</p>

### Weather Data
<p align="center">
  <img src="screenshots/weather_data.png" width="500" alt="Weather data screen">
</p>

---

## ✨ Features

- **Live Weather Data:** Fetches current temperature and wind speed from Open-Meteo.
- **Multiple Cities:** Choose between Cairo, Amman, Riyadh, Dubai, and London.
- **Reactive Updates:** Weather information reloads automatically when the selected city changes.
- **Loading State:** Displays a loading indicator while fetching data.
- **Error Handling:** Shows a friendly error message when a request fails.
- **Refresh:** Reloads the current weather information.
- **Retry:** Allows users to retry failed requests.
- **Dynamic Weather Icons:** Displays different icons based on temperature.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Flutter | Cross-platform UI development |
| Dart | Programming language |
| Riverpod | State management |
| Dio | HTTP requests and API integration |
| Open-Meteo API | Weather data source |

---

## 🏗️ Project Structure

```text
lib/
│
├── main.dart
│
├── models/
│   ├── weather.dart
│   └── city.dart
│
├── repo/
│   └── weather_repo.dart
│
├── providers/
│   ├── dio_provider.dart
│   ├── weather_provider.dart
│   └── city_provider.dart
│
└── screens/
    └── weather_screen.dart
```

---

## 🌐 API Integration

This project uses the free **Open-Meteo Forecast API** without requiring an API key.

**API Endpoint:**

https://api.open-meteo.com/v1/forecast

The application requests:

- `temperature_2m`: Current temperature in Celsius.
- `wind_speed_10m`: Current wind speed.

Latitude and longitude are passed as query parameters depending on the selected city.

**Data Flow:**

```text
Open-Meteo API
      ↓
   Dio Client
      ↓
  WeatherRepo
      ↓
  Riverpod Providers
      ↓
  Weather Screen
```

---

## ⚙️ Installation & Setup

### Prerequisites

- Flutter SDK
- Dart SDK
- Android Studio or VS Code
- Internet connection

### 1. Clone the repository

```bash
git clone https://github.com/Rana369-Tarek/weather-riverpod-app.git
```

### 2. Navigate to the project directory

```bash
cd weather-riverpod-app
```

### 3. Install dependencies

```bash
flutter pub get
```

### 4. Run the application

```bash
flutter run
```

---

## 🧠 Learning Outcomes

This project demonstrates practical implementation of:

- Creating and using Flutter models.
- Parsing JSON responses from REST APIs.
- Making HTTP GET requests using Dio.
- Separating API logic using the Repository Pattern.
- Creating and consuming Riverpod Providers.
- Managing asynchronous operations with `FutureProvider`.
- Managing application state using `NotifierProvider`.
- Handling loading, data, and error states.
- Using `ref.watch` for reactive updates.
- Refreshing asynchronous providers using `ref.invalidate`.

---

## 🧪 Testing

Run the widget tests using:

```bash
flutter test
```

Check code quality using:

```bash
flutter analyze
```

---

## 📄 License

This project was developed for educational purposes as part of a Flutter and Riverpod learning task.
