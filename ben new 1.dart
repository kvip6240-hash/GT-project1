import 'package:flutter/material.dart';

class n1 extends StatefulWidget {
  const n1({super.key});

  @override
  State<n1> createState() => _n1State();
}

class _n1State extends State<n1> {

  final _krishna =GlobalKey<FormState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Form(
        key: _krishna,
          child:Column(
            children: [
              TextFormField(
                validator: (Input){
                  if(Input!.isEmpty|| Input==null|| Input.length<2)
                {
                  return"pleaes enter valid name";
                }
                  return null;
                }
              ),
              TextFormField(
                validator: (input){
                  if(!RegExp(r'(^(?:[+0]9)?[0-9]{10,12}$)').hasMatch(input!))
                    {
                      return"pleaes enter valid number";
                    }
                  return null;
                },
              ),
              TextFormField(
                validator: (input){
                  if(!RegExp(r"^[a-zA-Z0-9.a-zA-Z0-9.!#$%&'*+-/=?^_`{|}~]+@[a-zA-Z0-9]+\.[a-zA-Z]+").hasMatch(input!))
                    {
                      return "pleaes enter valid email id";
                    }
                  return null;
                }
              ),
              TextFormField(
                validator:(input){
                if(!RegExp(r'^(?=.*?[A-Z])(?=.*?[a-z])(?=.*?[0-9])(?=.*?[!@#\$&*~]).{8,}$').hasMatch(input!))
                  {
                    return "pleace enter the valid password";
                  }
                return null;
                }
              ),
              ElevatedButton(onPressed: (){
                if(_krishna.currentState!.validate())
                  {
                    ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("LOGIN Successfull")));
                  }
              }, child:Text("LOGIN") )
            ],
          ) ),
    );
  }
}
