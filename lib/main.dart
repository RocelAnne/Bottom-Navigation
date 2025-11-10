import 'package:flutter/material.dart';
import 'navigation.dart';

void main() {
  runApp(MyInstagramApp());
}

class MyInstagramApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Instagram App',
      theme: ThemeData(
        primarySwatch: Colors.pink,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: MainNavigationPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}