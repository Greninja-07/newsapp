import 'package:flutter/material.dart';
class Profile extends StatelessWidget {
  const Profile({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Profile')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text('Name: Archit', style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text('Email: architk@gmail.com', style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text('Age: 18', style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
