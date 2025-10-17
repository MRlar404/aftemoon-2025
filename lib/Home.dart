import 'package:flutter/material.dart';
import 'package:rlar44/nav.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Nav(),
      appBar: AppBar(title: Text("Home"),
      ), //appBar
      body: Column(
        children: [
          Text("rlar"),
          ElevatedButton(
            onPressed: (){
            Navigator.pushNamed(context,'/about');
          }, child: Text("about")),
          ElevatedButton(
            onPressed: (){
            Navigator.pushNamed(context,'/Home');
            },child: Text("Home")),
            ElevatedButton(
            onPressed: (){
            Navigator.pushNamed(context,'/Context');
            },child: Text("Context")),
            ElevatedButton(
            onPressed: (){
            Navigator.pushNamed(context,'/user');
            },child: Text("user")),
            ElevatedButton(
            onPressed: (){
            Navigator.pushNamed(context,'/changecolor');
            },child: Text("changecolor")),
          ],
          ),
      );
  }
}