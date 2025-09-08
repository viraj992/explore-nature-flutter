import 'package:app04_places/utils/colors.dart';
import 'package:flutter/material.dart';

class VehicleCard extends StatelessWidget {
  final String vehicleName;
  final String vehicalImage;
  const VehicleCard({super.key, required this.vehicleName, required this.vehicalImage});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(3.0),
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(10),
              child: Image.network(
                vehicalImage,
                width: 95,
                height: 95,
                fit: BoxFit.cover,
              ),
            ),
            Text(vehicleName,
            style: TextStyle(
              fontSize: 15,
              fontWeight: FontWeight.w400,
              color: mainColor
            ),)
          ],
        ),
      ),
    );
  }
}
