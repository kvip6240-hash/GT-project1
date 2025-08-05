import 'package:flutter/material.dart';

class l1 extends StatefulWidget {
  const l1({super.key});

  @override
  State<l1> createState() => _l1State();
}

class _l1State extends State<l1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage("qwe/img45.jpeg"),fit: BoxFit.fill)
          ),
        ),
      ),
    );
  }
}
