import 'package:flutter/material.dart';
import 'package:rlar44/Home.dart';
import 'package:rlar44/about.dart';
class Nav extends StatelessWidget {
  const Nav({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: <Widget>[
          UserAccountsDrawerHeader(
            accountName: Text("Lar"),
             accountEmail: Text("Lar@Gemil.com"),
             currentAccountPicture: CircleAvatar(
              child:  FlutterLogo(
                size: 40.0,
              ),
              backgroundColor: const Color.fromARGB(255, 211, 9, 9),
             ),
             ),
          ListTile(
            leading:  Icon(Icons.cloud),
            title: Text("Home"),
            onTap: () {
              Navigator.pushNamed(context,'/');
            },
          ),
          ListTile(
            leading:  Icon(Icons.cloud),
            title: Text("About"),
            onTap: () {
              Navigator.pushNamed(context,'/about');
            },
          ),
            ListTile(
            leading:  Icon(Icons.cloud),
            title: Text("Context"),
            onTap: () {
              Navigator.pushNamed(context,'/Context');
            },
          ),
          ListTile(
            leading:  Icon(Icons.cloud),
            title: Text("user"),
            onTap: () {
              Navigator.pushNamed(context,'/user');
            },
          ),
          ListTile(
            leading:  Icon(Icons.cloud),
            title: Text("chandecolor"),
            onTap: () {
              Navigator.pushNamed(context,'/chandecolor');
            },
          ),
        ],
      )
    );
  }
}