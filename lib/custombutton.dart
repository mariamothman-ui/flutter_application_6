import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  String? name;
  CustomButton({required this.name});
  Widget build(BuildContext context) {
    return MaterialButton(
      onPressed: () {},
      minWidth: 130,
      height: 50,
      child: Text("$name"),
      color: const Color.fromARGB(255, 246, 243, 243),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadiusGeometry.circular(20),
      ),
    );
  }
}
