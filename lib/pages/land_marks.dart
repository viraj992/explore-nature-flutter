import 'package:app04_places/utils/colors.dart';
import 'package:app04_places/widgets/reusable/land_marks/land_marks_card.dart';
import 'package:flutter/material.dart';

class LandMarks extends StatelessWidget {
  const LandMarks({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Landmarks",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.w600,
          color: mainLandMarksColor
        ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: 10),
          child: Column(
            children: [
              Text(
                "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w400,
                    color: mainTextColor
                  ),
                ),
                const SizedBox(
                  height: 25,
                ),
                LandMarksCard(
                  title: "Landmarks Place-1",
                  imageUrl: "https://www.usnews.com/dims4/USNEWS/fc8ed9d/2147483647/thumbnail/640x420/quality/85/?url=http%3A%2F%2Fmedia.beam.usnews.com%2F3d%2F23%2F7ca78f7f4bbd93289353547b907f%2F16-leaning-tower-of-pisa-getty.jpg",
                  description: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                ),
                const SizedBox(
                  height: 20,
                ),
                LandMarksCard(
                  title: "Landmarks Place-2",
                  imageUrl: "https://d1bv4heaa2n05k.cloudfront.net/user-images/1452677560455/shutterstock-104152499_main_1452677571204.jpeg",
                  description: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                )
            ],
          ),
        ),
      ),
    );
  }
}