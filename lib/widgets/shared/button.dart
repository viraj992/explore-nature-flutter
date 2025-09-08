import 'package:app04_places/utils/colors.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String buttonText;
  final Color buttonColor;
  const CustomButton({super.key, required this.buttonText, required this.buttonColor});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: buttonColor,
        padding: EdgeInsets.symmetric(vertical: 13, horizontal: 30),
      ),
      child: Text(buttonText, style: TextStyle(fontSize: 16, color: mainBlack)),
    );
  }
}
