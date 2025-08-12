import 'package:flutter/material.dart';
import 'package:untitled14/pages/card_page.dart';
import 'package:untitled14/pages/counter_page.dart';
import 'package:untitled14/pages/profile_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyCard(),
      // home: Scaffold(
      //   extendBodyBehindAppBar: true, // Let body go under the AppBar
      //   appBar: AppBar(
      //     backgroundColor: Colors.transparent,
      //     elevation: 0,
      //     title: Text('Futuristic Profile', style: TextStyle(color: Colors.white)),
      //     centerTitle: true,
      //     actions: [
      //       IconButton(
      //         icon: Icon(Icons.more_vert, color: Colors.white),
      //         onPressed: () {},
      //       ),
      //     ],
      //   ),
      //   body: CounterPage(),
      // ),
    );
  }
}

