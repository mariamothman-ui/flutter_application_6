import 'package:flutter/material.dart';

class CustomCardTwo extends StatelessWidget {
  String? imagepath;
  String? text1;
  String? text2;
  String? text3;
  CustomCardTwo({
    required this.imagepath,
    required this.text1,
    required this.text2,
    required this.text3,
  });
  Widget build(BuildContext contex) {
    return Container(
      child: Stack(
        children: [
          Card(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  margin: EdgeInsets.all(10),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.network(
                      "$imagepath",
                      width: 200,
                      height: 150,
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(40),
                  child: Column(
                    children: [
                      Text(
                        "$text1",
                        style: TextStyle(
                          fontWeight: FontWeight.w900,
                          fontSize: 20,
                        ),
                      ),
                      Container(height: 7),
                      Text(
                        "$text2",
                        style: TextStyle(color: Colors.grey[500], fontSize: 12),
                      ),
                      Container(height: 20),
                      Text(
                        "$text3",
                        style: TextStyle(
                          color: Colors.deepOrange,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Positioned(
            right: 15,
            bottom: 15,
            child: Container(
              width: 40,
              height: 40,
              decoration: BoxDecoration(
                color: Colors.blueAccent,
                borderRadius: BorderRadius.circular(10),
              ),
              child: Icon(Icons.shopping_cart_outlined, color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
