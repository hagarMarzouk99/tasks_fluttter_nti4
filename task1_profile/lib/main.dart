 import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey[200],  
        body: SafeArea(
          
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
               // first column
               SizedBox(height: 15,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(height: 20),
                  Text(
                    'Profile',
                    style: TextStyle(fontSize: 20, color: Colors.black , fontWeight: FontWeight.w600),
                  ),
                  SizedBox(height: 20),
                  Icon(Icons.account_circle_outlined, size: 100, color: Colors.black54),
                  SizedBox(height: 10),
                  Text(
                    'User full Name',
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.red,
                      fontWeight: FontWeight.bold,

                    ),
                  ),
                  SizedBox(height: 50),
                ],
              ),

              //  second column
              Container(
                width: double.infinity,  
                child: Column(
                  children: [
                    // Row 1
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(Icons.person_outline_rounded ,color: Colors.black ),
                        SizedBox(width: 10),
                        Text(
                          'My Profile',
                          style: TextStyle(fontSize: 15, color: Colors.black ,fontWeight: FontWeight.w400),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios),
                        SizedBox(width: 20),
                      ],
                    ),

                    SizedBox(height: 30),

                    // Row 2
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(Icons.shopping_bag_rounded ),
                        SizedBox(width: 10),
                        Text(
                          'My Orders',
                          style: TextStyle(fontSize: 15, color: Colors.black ,fontWeight: FontWeight.w400),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios),
                        SizedBox(width: 20),
                      ],
                    ),

                    SizedBox(height: 30),

                    // Row 3
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(Icons.favorite_outline_rounded),
                        SizedBox(width: 10),
                        Text(
                          'My Favorites',
                          style: TextStyle(fontSize: 15, color: Colors.black ,fontWeight: FontWeight.w400),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios),
                        SizedBox(width: 20),
                      ],
                    ),

                    SizedBox(height: 30),

                    // Row 4
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(Icons.settings),
                        SizedBox(width: 10),
                        Text(
                          'Settings',
                          style: TextStyle(fontSize: 15, color: Colors.black ,fontWeight: FontWeight.w400),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios),
                        SizedBox(width: 20),
                      ],
                    ),

                    SizedBox(height: 60),

                    // line 
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Expanded(child: Container(height: 1, color: Colors.red)),
                        SizedBox(width: 20),
                      ],
                    ),

                    SizedBox(height: 30),

                    // Log Out
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Icon(Icons.logout_rounded),
                        SizedBox(width: 10),
                        Text(
                          'Log Out',
                          style: TextStyle(fontSize: 15, color: Colors.black ,fontWeight: FontWeight.w400),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),

        //  floating button
        floatingActionButton: Container(
          width: 70,
          height: 70,
          decoration: BoxDecoration(
            color: Colors.red,
            shape: BoxShape.circle,  
            boxShadow: [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 6,
                offset: Offset(0, 3),
              ),
            ],
          ),
          child: IconButton(
            onPressed: () {},
            icon: Icon(Icons.shopping_bag, size: 30, color: Colors.white), 
          ),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,

        //  Bottom Navigation Bar 
        bottomNavigationBar: BottomNavigationBar(
          currentIndex: 2, 
          selectedItemColor: Colors.red,
          unselectedItemColor: Colors.black,
          showUnselectedLabels: true,
          onTap: (index) {},
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: "Home",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.local_grocery_store),
              label: "Items",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.person),
              label: "Profile",
            ),
          ],
        ),
      ),
    );
  }
}