import 'package:flutter/material.dart';
import 'package:akash_372/profile_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Smartphone Application Development | CSE-3212 | Credit - 1.5 | Faculty: Cristiano Ronaldo",
        ),
      ),
      drawer: NavigationDrawer(
        children: [
          const DrawerHeader(
            child: UserAccountsDrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              accountName: Text(
                "Akash Das",
                style: TextStyle(fontSize: 18, color: Colors.white),
              ),
              accountEmail: Text(
                "akash@example.com",
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
          ListTile(
            onTap: () {
              Navigator.pop(context);
            },
            leading: const Icon(Icons.home_outlined),
            title: const Text("Home Page"),
          ),
          ListTile(
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ProfilePage()),
              );
            },
            leading: const Icon(Icons.person),
            title: const Text("Profile"),
          ),
          const ListTile(
            leading: Icon(Icons.style_outlined),
            title: Text("Appearance"),
          ),
          const ListTile(
            leading: Icon(Icons.dark_mode_outlined),
            title: Text("Dark Mode"),
          ),
          const ListTile(
            leading: Icon(Icons.settings),
            title: Text("More Settings"),
          ),
          const ListTile(
            leading: Icon(Icons.help_outline),
            title: Text("Help"),
          ),
          const ListTile(
            leading: Icon(Icons.question_mark_outlined),
            title: Text("FAQ"),
          ),
          const ListTile(
            leading: Icon(Icons.feedback_outlined),
            title: Text("Send Feedback"),
          ),
          const ListTile(
            leading: Icon(Icons.info_outline),
            title: Text("About"),
          ),
          const ListTile(
            leading: Icon(Icons.logout),
            title: Text("Logout"),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        shape: const CircleBorder(),
        child: const Icon(Icons.add_ic_call_outlined),
      ),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(12.0),
          child: Text(
            """
Course Title                          Credit
------------------------------------------
Data Communications                    3
Smartphone Application Development     1.5
Numerical Methods                      3
Numerical Methods Sessional            1.5
Sustainable Development                3
Principles of Accounting               3

Total  
Courses: 6                 Credit: 15
""",
            textAlign: TextAlign.left,
            style: TextStyle(
              fontSize: 26,
              color: Colors.black87,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}

