import 'package:app04_places/utils/colors.dart';
import 'package:app04_places/widgets/shared/button.dart';
import 'package:flutter/material.dart';

class BookingsForm extends StatelessWidget {
  const BookingsForm({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Username",
        style: TextStyle(
          fontSize: 17,
          fontWeight: FontWeight.bold
        ),),
        SizedBox(height: 10,),
        TextFormField(
          decoration: InputDecoration(
            labelText: "Enter your username",
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10)
            )
          ),
        ),
        const SizedBox(height: 10,),
        Text("Country",
        style: TextStyle(
          fontSize: 17,
          fontWeight: FontWeight.bold
        ),),
        SizedBox(height: 10,),
        TextFormField(
          decoration: InputDecoration(
            labelText: "Enter your country",
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10)
            )
          ),
        ),
        const SizedBox(height: 20,),
        Text("Team Size",
        style: TextStyle(
          fontSize: 17,
          fontWeight: FontWeight.bold
        ),),
        const SizedBox(height: 20,),
        Card(
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  width: 70,
                  height: 70,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: mainColor
                  ),
                  child: Center(
                    child: Text(
                      "3",
                      style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.w600,
                        color: Colors.white
                      ),
                      ),
                  ),
                ),
                Column(
                  children: [
                    Text("Add or Remove team members",
                    style: TextStyle(
                      fontSize: 16,
                      color: mainTextColor
                    ),),
                    const SizedBox(height: 4,),
                    Row(
                      
                      children: [
                        CustomButton(
                          buttonText: "Add +",
                          buttonColor: mainGreenColor,
                          ),
                          SizedBox(
                            width: 8,
                          ),
                        CustomButton(
                          buttonText: "Remove -",
                          buttonColor: mainRedColor,
                          ),
                      ],
                    )
                  ],
                )
              ],
            ),
          ),
        ),

        const SizedBox(height: 25,),
        Divider(),
        const SizedBox(height: 10,),
        Text("Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility visit offers something for every traveler.",
        style: TextStyle(
          fontSize: 16,
          color: mainTextColor
        ),),
        const SizedBox(height: 10,),
        Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            CustomButton(
              buttonText: "Submit",
              buttonColor: thirdCategoryColor),
          ],
        ),
        const SizedBox(height: 30,),
      ],
    );
  }
}