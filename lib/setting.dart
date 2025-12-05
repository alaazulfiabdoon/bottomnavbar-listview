import 'package:flutter/material.dart';

class settings extends StatelessWidget {
  const settings({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings,size: 30,color: Colors.grey,),
          SizedBox(height: 20,),
          Text('Settings',style: TextStyle(fontSize: 24,color: Colors.grey),)
        ],
      ),
    );
  }
}