import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Stack(
        children: [
          Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(colors: [Colors.deepPurple,Colors.black],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              ),
            ),
          ),
          Positioned(
            top: 120,
              left: MediaQuery.of(context).size.width / 2 - 60,
              child: Container(
                height: 120,
                width: 120,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  boxShadow: [
                    BoxShadow(
                      color: Colors.purpleAccent.withOpacity(0.7),
                      blurRadius: 30,
                      spreadRadius: 10,
                    ),
                  ],
                ),
                child: CircleAvatar(
                  backgroundImage: NetworkImage("https://i.pravatar.cc/300?img=12"),
                ) ,
              )),
          Positioned(
            top: 260,
              left: 0,
              right: 0,
              child: Column(
                children: [
                  Text(
                    "John Doe",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 8),
                  Text(
                    "Flutter Developer",
                    style: TextStyle(
                      color: Colors.white70,
                      fontSize: 16,
                    ),
                  ),
                ],
              )),
          // Floating Action Buttons
          Positioned(
            top: 380,
            left: 60,
            child: _floatingButton(Icons.message),
          ),
          Positioned(
            top: 380,
            right: 60,
            child: _floatingButton(Icons.settings),
          ),
          Positioned(
            bottom: 100,
            left: MediaQuery.of(context).size.width / 2 - 30,
            child: _floatingButton(Icons.edit),
          ),
        ],
      ),
    );
  }

  Widget _floatingButton(IconData icon) {
    return Container(
      width: 60,
      height: 60,
      decoration: const BoxDecoration(
        shape: BoxShape.circle,
        gradient: LinearGradient(
          colors: [Colors.purpleAccent, Colors.deepPurple],
        ),
      ),
      child: Icon(icon, color: Colors.white),
    );
  }
}
