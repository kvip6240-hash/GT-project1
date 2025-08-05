import 'package:flutter/material.dart';

class bp1 extends StatefulWidget {
  const bp1({super.key});

  @override
  State<bp1> createState() => ben10();
}

class ben10 extends State<bp1> {
  final _ben=GlobalKey<FormState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Form(
         key: _ben,
          child:Column(
           children: [
             TextFormField(
               validator: (Input){
                 if(Input!.isEmpty|| Input==null|| Input.length<2);
               {
                 return'pleace enter valid name';
               }
                 return null;
               },
             )
           ],
          ) ),
    );
  }
}
