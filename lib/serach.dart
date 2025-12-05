import 'package:flutter/material.dart';

class serach extends StatelessWidget {
  const serach({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.person),
            title: Text('Maram'),
            subtitle: Text('777783833'),
            trailing: Icon(Icons.phone),
          ),
          ListTile(
            leading: Icon(Icons.person),
            title: Text('Ahmed'),
            subtitle: Text('777765645'),
            trailing: Icon(Icons.phone),
          ),
          ListTile(
            leading: Icon(Icons.person),
            title: Text('Sara'),
            subtitle: Text('777798986'),
            trailing: Icon(Icons.phone),
          )
        ],
      ),
    );
  }
}