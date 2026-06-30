import 'package:flutter/material.dart';
import 'package:flutter_application_6/MainScreen.dart';
import 'package:flutter_application_6/Home.dart';
import 'package:flutter_application_6/custombutton.dart';
import 'package:flutter_application_6/customcard.dart';
import 'package:flutter_application_6/shopping.dart';
import 'package:flutter_application_6/Profile.dart';
import 'package:flutter_application_6/Settings.dart';
import 'package:flutter_application_6/customcardtwo.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  Widget build(BuildContext context) {
    return MaterialApp(home: MainScreen());
  }
}
