import 'package:bmi_calculator/pages/account.dart';
import 'package:bmi_calculator/pages/home.dart';
import 'package:bmi_calculator/pages/reel.dart';
import 'package:bmi_calculator/pages/search.dart';
import 'package:bmi_calculator/pages/shop.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int _selectedindex = 0;
 void _navigateBottomBar(int index){
  setState(() {
    _selectedindex = index;
  });
 }

// defferent pages:::::
final List<Widget> _children =[
 UserHome(),   
UserSearch(),
Userreel(),   
UserShop(),
UserAccount(),
];




  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _children[_selectedindex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedindex,
        onTap: _navigateBottomBar,

        type: BottomNavigationBarType.fixed,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
          BottomNavigationBarItem(icon: Icon(Icons.video_call), label: 'Reel'),
          BottomNavigationBarItem(icon: Icon(Icons.shop), label: 'Explore'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Account'),
        ],
      ),
    );
  }
}
