import 'package:flutter/material.dart';
import 'package:loginrestapi/first.dart';
import 'package:loginrestapi/login.dart';
import 'package:loginrestapi/signup.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     
      //   // colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
 
      home: First()
    );
  }
}

