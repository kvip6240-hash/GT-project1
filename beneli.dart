
import 'dart:ui';
import 'package:flutter/material.dart';

import 'botnavi 1.dart';

class beneli extends StatefulWidget {
   beneli({super.key});

  @override
  State<beneli> createState() => _beneliState();
}

class _beneliState extends State<beneli> {
  final _krishna =GlobalKey<FormState>();

  bool show = false;
  bool showw = false;

  TextEditingController ctrl = TextEditingController();
  TextEditingController ctrl2 = TextEditingController();

  Sce() {
    setState(() {
      ctrl.text.isNotEmpty && ctrl2.text.isNotEmpty ? show = true : show = false;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Form(
        key: _krishna,
        child: Container(

          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            image:DecorationImage(image: AssetImage("qwe/woo jin.jpeg"),fit: BoxFit.fill),
          ),
          child: Center(
            child:  Container(
              height: 300,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(),
                borderRadius:BorderRadius.circular(20),
                image: DecorationImage(image: AssetImage("qwe/woo jin.jpeg"),fit: BoxFit.fill),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: BackdropFilter(
                  filter: ImageFilter.blur(sigmaX: 10,sigmaY: 10),
                  child: Column(
                    children: [
                      SizedBox(
                        height: 50,
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: TextFormField(
                          controller: ctrl,
                            onChanged: (i){
                            Sce();
                            },
                            keyboardType: TextInputType.emailAddress,
                            decoration: InputDecoration(
                              prefixIcon: Icon(Icons.email),
                              hintText: "ENTER YOUR email",
                              border: OutlineInputBorder(),
                          ),
                            validator: (Input){
                              if(Input!.isEmpty|| Input==null|| Input.length<2)
                              {
                                return"pleaes enter valid email";
                              }
                              return null;
                            }
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(10.0),
                        child: TextFormField(
                          controller: ctrl2,
                            obscureText: !showw,
                            onChanged: (i){
                            Sce();
                            },
                            keyboardType: TextInputType.number,
                          decoration: InputDecoration(
                            prefixIcon: Icon(Icons.key),
                            suffixIcon: IconButton(
                                onPressed: () {
                                  setState(() {
                                    showw= !showw;
                                  });
                                }, 
                                icon: Icon(showw ? Icons.visibility : Icons.visibility_off)),
                            hintText: "ENTER YOUR PASSWORD",
                            border: OutlineInputBorder(),
                          ),
                            validator:(input){
                              if(!RegExp(r'^(?=.*?[A-Z])(?=.*?[a-z])(?=.*?[0-9])(?=.*?[!@#\$&*~]).{8,}$').hasMatch(input!))
                              {
                                return "pleace enter the valid password";
                              }
                              return null;
                            }
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Visibility(
                          visible: show,
                          child: ElevatedButton(onPressed: (){
                            if(_krishna.currentState!.validate()){

                              Navigator.push(context, MaterialPageRoute(builder: (context)=>ring()));
                              ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("LOGIN Successfull")));
                            }

                          }, child:Text("LOGIN"))
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ) ,
    );
  }
}
