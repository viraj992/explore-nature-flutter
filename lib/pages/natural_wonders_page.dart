import 'package:app04_places/utils/colors.dart';
import 'package:app04_places/widgets/reusable/image_card.dart';
import 'package:flutter/material.dart';

class NaturalWondersPage extends StatelessWidget {
  const NaturalWondersPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Natural Wonders",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.w600,
          color: mainNaturalWondersColor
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
                  imageTitle: "Nature Wonders Place-1",
                  image: "assets/natural.png",
                  imageDescription: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                  isCornerRounded: false,
                  titleColor: mainNaturalWondersColor,
                ),
                const SizedBox(
                  height: 20,
                ),
                ImageCard(
                  imageTitle: "Nature Wonders Place-2",
                  image: "assets/natural1.png",
                  imageDescription: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                  isCornerRounded: false,
                  titleColor: mainNaturalWondersColor,
                ),
                ImageCard(
                  imageTitle: "Nature Wonders Place-3",
                  image: "assets/natural2.png",
                  imageDescription: "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
                  isCornerRounded: false,
                  titleColor: mainNaturalWondersColor,
                ),
                const SizedBox(
                  height: 30,
                ),
            ],
          ),
        ),
      ),
    );
  }
}