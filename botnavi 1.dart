import 'package:first/pic1.dart';
import 'package:first/pic2.dart';
import 'package:flutter/material.dart';

import 'beneli.dart';
import 'clock tover.dart';

class ring extends StatefulWidget {
  const ring({super.key});

  @override
  State<ring> createState() => _ringState();
}

class _ringState extends State<ring> {

  int _intex = 0;

  final screen =[
    cl1(),

    obito(),
  ];
  void top (a)
  {
    setState(() {
      _intex =a;
    });
}


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:screen[_intex],
      bottomNavigationBar:BottomNavigationBar(
          items:[
            BottomNavigationBarItem(icon: Icon(Icons.home),label: "home"),
            BottomNavigationBarItem(icon: Icon(Icons.settings),label:  "profile")


          ],
        currentIndex: _intex,
        onTap:top,
      ),
    );
  }
}
