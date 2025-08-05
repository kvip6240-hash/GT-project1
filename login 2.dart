import 'package:flutter/material.dart';

class maths extends StatelessWidget {
  const maths({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Image.asset("qwe/asd.jpg"),
        title: Center(child: Text("bye")),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.search),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.camera),
          ),
        ],
        backgroundColor: Colors.blue,
      ),
      body: Column(
        children: [
          TextFormField(),
          TextFormField(),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: ElevatedButton(onPressed:(){}, child: Text("login")),
          ),
          Image.asset("qwe/asd.jpg"),

          
            ],
      ),
          
          );
              
              
              
  }
}
