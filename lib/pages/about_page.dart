import 'package:flutter/material.dart';
import 'package:my_portfolio_app/pages/home_page.dart';
import 'package:my_portfolio_app/pages/projects_page.dart';
import 'package:my_portfolio_app/pages/gallery_page.dart';
import 'package:my_portfolio_app/pages/about_page.dart';
import 'package:my_portfolio_app/pages/contact_page.dart';





class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.pinkAccent,
      ),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('About This App', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              'This is a simple Instagram-style Flutter App'
              'It includes Home, Gallery, Projects, About and Contact pages with bottom navigation',
            ),
          ],
        ),
      ),
    );
  }
}