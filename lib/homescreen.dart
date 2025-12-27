import 'package:flutter/material.dart';
import 'package:instagram/Account.dart';
import 'package:instagram/pages/Reels.dart';
import 'package:instagram/pages/Search.dart';
import 'package:instagram/pages/Shop.dart';
import 'package:instagram/pages/home.dart';

class MyWidget extends StatefulWidget {
  const MyWidget({super.key});

  @override
  State<MyWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<MyWidget> {
  // navigate around the bottom Nav bar
  int _selectedIndex = 0;
  void _NavigateBottomNavBar(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  // Different Pages to Navigate
  final List<Widget> _children = [
   userHome(),
    userSearch(),
    userReels(),
    userShop(),
    userAccount(),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _children[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: _NavigateBottomNavBar,
        type: BottomNavigationBarType.fixed,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'home'),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
          BottomNavigationBarItem(icon: Icon(Icons.video_call), label: 'Reels'),
          BottomNavigationBarItem(icon: Icon(Icons.shop), label: 'Shop'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Account'),
        ],
      ),
    );
  }
}
