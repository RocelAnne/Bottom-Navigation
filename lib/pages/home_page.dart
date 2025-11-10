import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Instagram"),
        backgroundColor: Colors.pinkAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.camera_alt, size: 100, color: Colors.pinkAccent),
            SizedBox(height: 20),
            Text(
              "Welcome to Instagram",
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}


