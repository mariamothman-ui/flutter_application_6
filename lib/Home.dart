import 'package:flutter/material.dart';
import 'package:flutter_application_6/custombutton.dart';
import 'package:flutter_application_6/customcard.dart';

class HomeContent extends StatelessWidget {
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(10),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Discover",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
                ),
              ),
              Container(
                margin: EdgeInsets.all(10),

                child: TextFormField(
                  decoration: InputDecoration(
                    hintText: "Search products",
                    fillColor: const Color.fromARGB(255, 246, 243, 243),
                    filled: true,
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                ),
              ),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 0, vertical: 20),
                child: SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      CustomButton(name: "Shoes"),
                      SizedBox(width: 15),
                      CustomButton(name: "Jerseys"),
                      SizedBox(width: 15),
                      CustomButton(name: "Balls"),
                      SizedBox(width: 15),
                      CustomButton(name: "Accessories"),
                      SizedBox(width: 15),
                      CustomButton(name: "Clothes"),
                    ],
                  ),
                ),
              ),
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.symmetric(horizontal: 0, vertical: 20),
                child: Text(
                  "Popular Items",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
                ),
              ),
              Container(
                child: GridView(
                  shrinkWrap: true,
                  physics: NeverScrollableScrollPhysics(),
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 2,
                    crossAxisSpacing: 10,
                    mainAxisSpacing: 10,
                    mainAxisExtent: 300,
                  ),
                  children: [
                    CustomCard(
                      imagepass:
                          "data:image/jpeg;base64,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",
                      text1: "Pro Soccer Ball",
                      text2: "\$29.99",
                    ),
                    CustomCard(
                      imagepass:
                          "https://storage.ghost.io/c/2d/28/2d28be67-c86e-4f01-b6a8-0ea4e6c6797a/content/images/size/w1920/2026/01/Hoka-Cielo-X1-3.0-review--2.webp",
                      text1: "Runner X1",
                      text2: "\$89.99",
                    ),
                    CustomCard(
                      imagepass:
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT_D9NYZNKQwsqrZm4B9M8Pqj71HNbvZhrQJQ&s",
                      text1: "Classic Jersey",
                      text2: "\$45.00",
                    ),
                    CustomCard(
                      imagepass:
                          "data:image/jpeg;base64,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",
                      text1: "Gym Buffle Bag",
                      text2: "\$35.50",
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
