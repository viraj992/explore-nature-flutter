import 'package:app04_places/utils/colors.dart';
import 'package:flutter/material.dart';

class ImageCard extends StatelessWidget {
  final String imageTitle;
  final String imageDescription;
  final String image;

  final bool isCornerRounded;

  final Color titleColor;

  const ImageCard({
    super.key,
    required this.imageTitle,
    required this.imageDescription,
    required this.image,
    required this.isCornerRounded, required this.titleColor,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          imageTitle,
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w800,
            color: titleColor,
          ),
        ),
        const SizedBox(height: 10),
        isCornerRounded
            ? ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              )
            : Image.asset(image, width: double.infinity, fit: BoxFit.cover),
        const SizedBox(height: 10),
        Text(
          imageDescription,
          style: TextStyle(
            fontSize: 15,
            fontWeight: FontWeight.w400,
            color: mainTextColor,
          ),
        ),
      ],
    );
  }
}
