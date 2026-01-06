import 'package:flutter/material.dart';

class AdditionalInfoItem extends StatelessWidget {
  const AdditionalInfoItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
            children: [
              Column(
                children: [
                  Icon(
                    Icons.water_drop,
                  ),
                  const SizedBox(height: 16,),
                  Text("Humidity"),
                  const SizedBox(height: 16,),
                  Text(
                    "91",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                  )
                ],
              )
            ],
          );
  }
}