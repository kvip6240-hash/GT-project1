import 'package:flutter/material.dart';

class myap extends StatelessWidget {
  const myap({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Container(
          height: 35,
          width: 35,
          decoration: BoxDecoration(
            image: DecorationImage(image:AssetImage("qwe/image1.jpeg"),fit: BoxFit.fill
                ),
          )
        )
      )
      );


  }
}
