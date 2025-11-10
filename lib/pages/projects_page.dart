import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  final List<String> projects = [
    'Photography Showcase',
    'Video Reels',
    'Influencer Campaigns',
    'Brand Collaborations',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Projects'),
        backgroundColor: Colors.pinkAccent,
      ),
      body: ListView.builder(
        itemCount: projects.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: Icon(Icons.work, color: Colors.pinkAccent),
          );
        },
      ),
    );
  }
}