import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Student Profile | CSE-3212",
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.person, size: 100, color: Colors.blue),
            const SizedBox(height: 20),
            const Text(
              "Profile",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Text(
              "of",
              style: TextStyle(
                fontSize: 22,
                color: Colors.black54,
              ),
            ),
            const SizedBox(height: 15),
            const Text(
              "Akash Das",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: Text(
                "BSc in Computer Science & Engineering\n"
                "3rd Year | Leading University, Sylhet\n"
                "Student ID: 018232001101372 | Section: 62-I\n"
                "Academic Interests: Cybersecurity, Research, Problem Solving\n"
                "Technical Achievements: CodeChef Gold & Diamond Badges, 500+ Problems Solved",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20, color: Colors.black87),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
