import 'package:flutter/material.dart';
import 'home.dart';
import 'serach.dart';
import 'setting.dart';
import 'account.dart';


class Indexpage extends StatefulWidget {
  const Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

class _IndexpageState extends State<Indexpage> {
  int _currentnav = 0;



  final List<Widget> _pages = [
    home(),
    settings(),
    serach(),
    account(),
  ];

  String _getAppbar(int index){
    switch (index){
      case 0:
        return 'Home Page';
      case 1:
        return 'Settings ';
      case 2:
        return 'Search Page ';
      case 3:
        return 'Account Page';
      default :
        return 'data';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(_getAppbar(_currentnav)),
        backgroundColor: Colors.deepPurpleAccent,
      ),
      body:
      IndexedStack(
        index: _currentnav,
        children: _pages,
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentnav,
        onTap: (index) {
          setState(() {
            _currentnav = index;
          });
        },
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        items:  [
          BottomNavigationBarItem(label: 'Home', icon: Icon(Icons.home)),
          BottomNavigationBarItem(label: 'Settings', icon: Icon(Icons.settings)),
          BottomNavigationBarItem(label: 'Search', icon: Icon(Icons.search)),
          BottomNavigationBarItem(label: 'Account', icon: Icon(Icons.person)),
        ],

      ),
    );
  }
}
