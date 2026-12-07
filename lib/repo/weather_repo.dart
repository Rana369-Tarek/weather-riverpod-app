import 'package:dio/dio.dart';

import '../models/weather.dart';

class WeatherRepo {
  WeatherRepo(this._dio);

  final Dio _dio;

  Future<Weather> getWeather(double latitude, double longitude) async {
    final response = await _dio.get(
      'https://api.open-meteo.com/v1/forecast',
      queryParameters: {
        'latitude': latitude,
        'longitude': longitude,
        'current': 'temperature_2m,wind_speed_10m',
      },
    );

    return Weather.fromJson(response.data as Map<String, dynamic>);
  }
}
