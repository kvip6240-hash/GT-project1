import 'package:flutter/material.dart';

class ram extends StatelessWidget {
  const ram({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold (
      appBar: AppBar(
        leading:Image.asset("qwe/asd.jpg"),
        title:Text("practices"),
        actions: [
          Icon(Icons.menu),
          Icon(Icons.camera)
        ],
      ),
      body: Column(
        children: [
          TextFormField(),
          TextFormField(),
          ElevatedButton(onPressed: (){}, child:Text("login")),
          Image.asset("qwe/asd.jpg")
        ],
      ),
    );
  }
}
