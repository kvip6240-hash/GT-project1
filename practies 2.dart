import 'package:flutter/material.dart';

class flow extends StatelessWidget {
  const flow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Image.asset("qwe/ast.jpeg"),
        title: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Text("glow"),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.menu),
          ),
          Icon(Icons.camera)

        ],
      ),
      body: Column(
        children: [
          TextFormField(),
          TextFormField(),
          ElevatedButton(onPressed: () {}, child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text("login"),
          )),
          Image.asset('qwe/ast.jpeg')

        ],
      ),
    );
  }
}
