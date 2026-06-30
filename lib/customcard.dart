import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {
  String? imagepass;
  String? text1;
  String? text2;

  CustomCard({
    required this.imagepass,
    required this.text1,
    required this.text2,
  });
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          children: [
            Card(
              color: Colors.white,
              child: Column(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.network(
                      "$imagepass",
                      width: double.infinity,
                      height: 150,
                      fit: BoxFit.fill,
                    ),
                  ),
                  Container(
                    alignment: Alignment.centerLeft,
                    margin: EdgeInsets.only(left: 10, right: 10, top: 10),
                    child: Text(
                      "$text1",
                      style: TextStyle(fontWeight: FontWeight.w600),
                    ),
                  ),
                  Container(
                    alignment: Alignment.centerLeft,
                    margin: EdgeInsets.only(left: 10, right: 10, top: 5),
                    child: Text(
                      "$text2",
                      style: TextStyle(
                        fontWeight: FontWeight.w600,
                        color: Colors.deepOrange,
                      ),
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    child: MaterialButton(
                      onPressed: () {},
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.shopping_cart_outlined),
                          SizedBox(width: 10),
                          Text("Add"),
                        ],
                      ),
                      color: const Color.fromARGB(210, 184, 218, 247),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Positioned(
              child: Container(
                width: 40,
                height: 40,
                child: Icon(Icons.favorite_border),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              top: 10,
              right: 10,
            ),
          ],
        ),
      ],
    );
  }
}
