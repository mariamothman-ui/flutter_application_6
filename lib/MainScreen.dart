import 'package:flutter/material.dart';
import 'package:flutter_application_6/Home.dart';
import 'package:flutter_application_6/Profile.dart';
import 'package:flutter_application_6/Settings.dart';
import 'package:flutter_application_6/shopping.dart';

class MainScreen extends StatefulWidget {
  State<MainScreen> createState() => _StateHomeScreen();
}

class _StateHomeScreen extends State<MainScreen> {
  int index = 0;
  final pages = [HomeContent(), Shopping(), Profile(), Settings()];
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[index],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: index,
        onTap: (value) {
          setState(() {
            index = value;
          });
        },
        selectedItemColor: Colors.deepOrange,
        unselectedItemColor: Colors.black,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_bag_rounded),
            label: "Shop",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
        ],
      ),
    );
  }
}
