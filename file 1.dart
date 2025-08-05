import 'package:flutter/material.dart';

class krishna extends StatelessWidget {
  const krishna({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: 
        Icon(Icons.menu),
        title: Center(child: Text("hey")),
        actions: [
          Icon(Icons.search),
          Icon(Icons.camera)
        ],
        backgroundColor: Colors.blue,
      ),
      body: 
      Column(
        children: [
          TextFormField(),
          TextFormField(),
          ElevatedButton(onPressed: (){}, child: Text("login"))
        ],
      ),
    );
  }
}
