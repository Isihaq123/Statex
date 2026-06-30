// ignore: file_names
import 'package:flutter/material.dart';
import '../widgets/profile_picture.dart';
import '../widgets/profile_detail.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Profile",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: const Color(0xFF1E1F28),
        elevation: 0.0,
      ),
      backgroundColor: const Color(0xFF1E1F28),
      body: SafeArea(
        child: ListView(
          padding: const EdgeInsets.all(20),
          children: [
            ProfilePicture(), // profile picture
            SizedBox(
              height: 20,
            ),
            ProfileDetail(), // profile details
          ],
        ),
      ),
    );
  }
}
