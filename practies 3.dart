import 'package:flutter/material.dart';

class hello extends StatelessWidget {
  const hello({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        leading: Image.asset("qwe/image1.jpeg"),
        title: Center(child: Text("INFINITY")),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.menu),
          ),
          Icon(Icons.camera),
        ],
        backgroundColor: Colors.red,
      ),
      body: Column(
        children: [
          TextFormField(),
          TextFormField(),
          ElevatedButton(onPressed:(){}, child:Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text("LOGIN"),
          )),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.asset("qwe/image1.jpeg"),
          ),
        ],
      ),
    );
  }
}

