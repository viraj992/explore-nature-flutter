import 'package:app04_places/utils/colors.dart';
import 'package:app04_places/widgets/reusable/image_card.dart';
import 'package:flutter/material.dart';

class NightLife extends StatelessWidget {
  const NightLife({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("NightLife",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.w600,
          color: mainNightLifeColor
        ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10.0),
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
                ImageCard(
                  imageTitle: "Nightlife Place-1",
                  image: "assets/night1.png",
                  imageDescription: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                  isCornerRounded: true,
                  titleColor: subNightLifeColor,
                ),
                const SizedBox(
                  height: 20,
                ),
                ImageCard(
                  imageTitle: "Nightlife Place-2",
                  image: "assets/night2.png",
                  imageDescription: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                  isCornerRounded: true,
                  titleColor: subNightLifeColor,
                ),
                const SizedBox(
                  height: 20,
                ),

            ],
          ),
        ),
      ),
    );
  }
}