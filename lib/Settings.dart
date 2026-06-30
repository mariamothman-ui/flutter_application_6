import 'package:flutter/material.dart';

class Settings extends StatelessWidget {
  Widget build(BuildContext) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text("Settings", style: TextStyle(fontWeight: FontWeight.bold)),
      ),
      body: Padding(
        padding: EdgeInsets.all(15),
        child: Container(
          child: SingleChildScrollView(
            child: Column(
              children: [
                Container(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "GENERAL",
                    style: TextStyle(
                      color: Colors.blue[800],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Container(height: 10),
                Container(
                  decoration: BoxDecoration(color: Colors.white),
                  width: double.infinity,
                  height: 200,
                  child: Column(
                    children: [
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.nightlight_outlined,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Dark Mode",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 20,
                          ),
                        ),
                        trailing: Icon(
                          Icons.toggle_off,
                          size: 70,
                          color: Colors.grey[300],
                        ),
                      ),
                      SizedBox(height: 20),
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.notifications_outlined,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Notifications",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 20,
                          ),
                        ),
                        trailing: Icon(
                          Icons.toggle_on,
                          size: 70,
                          color: Colors.blue[700],
                        ),
                      ),
                      SizedBox(height: 20),
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.language,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Language",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 20,
                          ),
                        ),
                        trailing: Text(
                          "English",
                          style: TextStyle(
                            color: Colors.grey[400],
                            fontSize: 18,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Container(height: 20),
                Container(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "ACCOUNT",
                    style: TextStyle(
                      color: Colors.blue[800],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Container(height: 10),
                Container(
                  decoration: BoxDecoration(color: Colors.white),
                  child: Column(
                    children: [
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.lock_outlined,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Change Password",
                          style: TextStyle(fontWeight: FontWeight.bold),
                        ),
                      ),
                      Container(height: 20),
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.security_outlined,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Privacy Policy",
                          style: TextStyle(fontWeight: FontWeight.bold),
                        ),
                      ),
                      Container(height: 20),
                      ListTile(
                        tileColor: Colors.white,
                        leading: Icon(
                          Icons.file_copy,
                          size: 40,
                          color: Colors.grey[400],
                        ),
                        title: Text(
                          "Terms Of Service",
                          style: TextStyle(fontWeight: FontWeight.bold),
                        ),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.symmetric(vertical: 20),
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "ABOUT",
                    style: TextStyle(
                      color: Colors.blue[800],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Container(
                  child: ListTile(
                    tileColor: Colors.white,
                    title: Text("Version"),
                    leading: Icon(
                      Icons.error_outline,
                      size: 40,
                      color: Colors.grey[400],
                    ),
                    trailing: Text(
                      "1.0.0",
                      style: TextStyle(
                        color: Colors.grey[400],
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
