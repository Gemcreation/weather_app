import 'package:flutter/material.dart';
import 'package:weather_app/weather_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(useMaterial3: true),
      // theme: ThemeData.dark(useMaterial3: true), this will help to set a default color settings. If we need a more personalize color we can added ".copywith" to the ThemeData.
      home: const WeatherScreen(),
    );
  }
}