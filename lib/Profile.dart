import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  Widget build(BuildContext) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text(
          "Profile",
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.all(0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                decoration: BoxDecoration(color: Colors.white),
                child: Center(
                  child: Column(
                    children: [
                      Container(height: 30),
                      ClipRRect(
                        borderRadius: BorderRadius.circular(100),
                        child: Image.network(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSyw1ANrdYRQ8nCqb1robOh3n-Cjv2kEazmHQ&s",
                          width: 100,
                          height: 100,
                          fit: BoxFit.fill,
                        ),
                      ),
                      Container(height: 5),
                      Text(
                        "Mariam Othman",
                        style: TextStyle(
                          fontWeight: FontWeight.w900,
                          fontSize: 20,
                        ),
                      ),
                      Text(
                        "MariamOthman@flutter.dev",
                        style: TextStyle(color: Colors.grey[500], fontSize: 15),
                      ),
                      Container(height: 20),
                      MaterialButton(
                        onPressed: () {},
                        child: Text(
                          "Edit Profile",
                          style: TextStyle(
                            color: const Color.fromARGB(255, 33, 47, 243),
                          ),
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                          side: BorderSide(
                            color: const Color.fromARGB(255, 33, 47, 243),
                            width: 2,
                          ),
                        ),
                        minWidth: 150,
                        height: 50,
                      ),
                    ],
                  ),
                ),
              ),
              Container(
                margin: EdgeInsets.only(
                  top: 30,
                  right: 10,
                  left: 10,
                  bottom: 30,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Card(
                      color: Colors.white,
                      child: Container(
                        margin: EdgeInsets.all(10),
                        width: 100,
                        height: 150,
                        child: Center(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Icon(
                                Icons.inventory_2_outlined,
                                size: 60,
                                color: const Color.fromARGB(255, 68, 71, 255),
                              ),
                              Text(
                                "12",
                                style: TextStyle(
                                  fontWeight: FontWeight.w900,
                                  fontSize: 35,
                                ),
                              ),
                              Text(
                                "ORDERS",
                                style: TextStyle(
                                  color: Colors.grey[600],
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                    Card(
                      color: Colors.white,
                      child: Container(
                        margin: EdgeInsets.all(10),
                        width: 100,
                        height: 150,
                        child: Center(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Icon(
                                Icons.favorite_border,
                                size: 60,
                                color: const Color.fromARGB(255, 68, 71, 255),
                              ),
                              Text(
                                "5",
                                style: TextStyle(
                                  fontWeight: FontWeight.w900,
                                  fontSize: 35,
                                ),
                              ),
                              Text(
                                "WISHLIST",
                                style: TextStyle(
                                  color: Colors.grey[600],
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                    Card(
                      color: Colors.white,
                      child: Container(
                        margin: EdgeInsets.all(10),
                        width: 100,
                        height: 150,
                        child: Center(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Icon(
                                Icons.star_border,
                                size: 60,
                                color: const Color.fromARGB(255, 68, 71, 255),
                              ),
                              Text(
                                "3",
                                style: TextStyle(
                                  fontWeight: FontWeight.w900,
                                  fontSize: 35,
                                ),
                              ),
                              Text(
                                "REVIES",
                                style: TextStyle(
                                  color: Colors.grey[600],
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                ),
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Column(
                  children: [
                    ListTile(
                      tileColor: Colors.white,
                      leading: Icon(Icons.inventory_2_outlined, size: 35),
                      title: Text(
                        "My Orders",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      trailing: Icon(Icons.chevron_right),
                    ),
                    ListTile(
                      tileColor: Colors.white,
                      leading: Icon(Icons.favorite_border, size: 35),
                      title: Text(
                        "Favorites",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      trailing: Icon(Icons.chevron_right),
                    ),
                    ListTile(
                      tileColor: Colors.white,
                      leading: Icon(Icons.payment_outlined, size: 35),
                      title: Text(
                        "Payment Methods",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      trailing: Icon(Icons.chevron_right),
                    ),
                    ListTile(
                      tileColor: Colors.white,
                      leading: Icon(Icons.help_outline, size: 35),
                      title: Text(
                        "Help Center",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      trailing: Icon(Icons.chevron_right),
                    ),
                  ],
                ),
              ),
              Container(
                margin: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(50)
                  ,
                ),
                child: MaterialButton(
                  onPressed: () {},
                  child: Row(
                    children: [
                      Icon(Icons.logout, color: Colors.red),
                      Container(width: 30),
                      Text(
                        "Logout",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Colors.red,
                        ),
                      ),
                    ],
                  ),
                  minWidth: 300,
                  height: 70,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(50),
                    side: BorderSide(color: Colors.white, width: 2),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
