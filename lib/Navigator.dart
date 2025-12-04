import 'package:flutter/material.dart';
import 'package:namer_app/pages/HomeScreen.dart';
import 'package:namer_app/pages/Test.dart';

class AppNavigator extends StatefulWidget {
  @override
  State<AppNavigator> createState() => _AppNavigatorState();
}

class _AppNavigatorState extends State<AppNavigator>{
int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    final pages = [
      Homescreen(),
      Testscreen(),
    ];

    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.text_snippet_sharp), label: "Test"),
        ],
      ),
    );
  }
}