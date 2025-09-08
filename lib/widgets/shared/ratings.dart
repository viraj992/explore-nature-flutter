import 'package:app04_places/utils/colors.dart';
import 'package:flutter/material.dart';

class Ratings extends StatelessWidget {
  const Ratings({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity ,
      height: 60,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(30),
        color: landMarksCardBg
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Icon(Icons.star, size: 40, color: thirdCategoryColor,),
          Icon(Icons.star, size: 40, color: thirdCategoryColor,),
          Icon(Icons.star, size: 40, color: thirdCategoryColor,),
          Icon(Icons.star, size: 40, color: thirdCategoryColor,),
          Icon(Icons.star, size: 40, color: mainTextColor,),
        ],
      ),
    );
  }
}