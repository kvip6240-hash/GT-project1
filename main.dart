import 'package:first/1%20gate.dart';
import 'package:first/beneli.dart';
import 'package:first/botnavi%201.dart';
import 'package:first/botnavi.dart';
import 'package:first/clock%20tover.dart';
import 'package:first/cp.dart';
import 'package:first/des5.dart';
import 'package:first/pic1.dart';
import 'package:first/pic2.dart';
import 'package:flutter/material.dart';

import 'pack.dart';


void main()
{
  runApp(MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:cl1(),
    );
  }
}


class Validd extends StatefulWidget {
  const Validd({super.key});

  @override
  State<Validd> createState() => _ValiddState();
}

class _ValiddState extends State<Validd> {

  final _key = GlobalKey<FormState>();


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Form(
        key: _key ,
        child: Column(
          children: [
            TextFormField(
              validator: (input){
                if(input!.isEmpty || input==null || input.length<2)
                  {
                    return "please enter valid name";
                  }
              },
            ),
            TextFormField(
              validator: (input){
                if(!RegExp(r"^[a-zA-Z0-9.a-zA-Z0-9.!#$%&'*+-/=?^_`{|}~]+@[a-zA-Z0-9]+\.[a-zA-Z]+").hasMatch(input!))
                  {
                    return "please valid email";
                  }
                return null;
              },
            ),
            ElevatedButton(onPressed: (){
              if(_key.currentState!.validate())
                {
                  ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("ok success")));
                }
            }, child: Text("ok")),
          ],
        ),
      ),
    );
  }
}

