import 'package:app04_places/pages/bookings_page/bookings_page.dart';
import 'package:app04_places/pages/cultural_page.dart';
import 'package:app04_places/pages/land_marks.dart';
import 'package:app04_places/pages/natural_wonders_page.dart';
import 'package:app04_places/pages/night_life.dart';
import 'package:app04_places/utils/colors.dart';
import 'package:app04_places/widgets/reusable/home_page/category_card.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Awesome",
                          style: TextStyle(fontSize: 16, color: mainTextColor),
                        ),
                        Text(
                          "Places",
                          style: TextStyle(
                            fontSize: 40,
                            fontWeight: FontWeight.w800,
                            color: mainColor,
                          ),
                        ),
                      ],
                    ),
                    Container(
                      width: 50,
                      height: 50,
                      decoration: BoxDecoration(
                        color: mainColor,
                        borderRadius: BorderRadius.circular(100),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Text(
                  "Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility of scenic landscapes, the allure of historical landmarks, or the excitement of vibrant cities, our curated collection of places to visit offers something for every traveler.",
                  style: TextStyle(color: mainTextColor, fontSize: 15),
                ),
                const SizedBox(height: 20),
                Image.asset(
                  "assets/main.png",
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                const SizedBox(height: 20),
                Text(
                  "Select A Place From The Categories",
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w700,
                    color: mainColor,
                  ),
                ),
                const SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => NaturalWondersPage(),
                          ),
                        );
                      },
                      child: CategoryCard(
                        category: "Natural Wonders",
                        cardBgColor: firstCategoryColor,
                        cardWidth: 162,
                      ),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => NightLife()),
                        );
                      },
                      child: CategoryCard(
                        category: "Nightlife",
                        cardBgColor: firstCategoryColor,
                        cardWidth: 162,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => LandMarks()),
                        );
                      },
                      child: CategoryCard(
                        category: "Landmarks",
                        cardBgColor: secondCategoryColor,
                        cardWidth: 162,
                      ),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CulturalPage(),
                          ),
                        );
                      },
                      child: CategoryCard(
                        category: "Cultural",
                        cardBgColor: secondCategoryColor,
                        cardWidth: 162,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 10),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => BookingsPage()),
                    );
                  },
                  child: CategoryCard(
                    category: "Book For A Ride Today!",
                    cardBgColor: thirdCategoryColor,
                    cardWidth: double.infinity,
                  ),
                ),
                const SizedBox(height: 10),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
