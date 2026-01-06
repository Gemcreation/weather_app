import 'package:flutter/material.dart';

class HourlyForecastItem extends StatelessWidget {
  const HourlyForecastItem({super.key});

  @override
  Widget build(BuildContext context) {
    return  Card(
      child: Container(
        padding:const EdgeInsets.all(8.0),
        decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        ),
        child: Column(
          children: [
            Text(
              "03:00",
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8,),
            Icon(
              Icons.cloud,
              size: 32,
            ),
            Text(
              "320.12",
              style: TextStyle(
                fontSize: 16,
              ),
            ),
          ],
        ),
      ),
    );
  }
}