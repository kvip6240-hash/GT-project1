import 'package:flutter/material.dart';

class h2r extends StatefulWidget {
  const h2r({super.key});

  @override
  State<h2r> createState() => _h2rState();
}

class _h2rState extends State<h2r> {

  bool show = false;

  TextEditingController ctrl = TextEditingController();
  TextEditingController ctrl2 = TextEditingController();
  TextEditingController ctrl3 = TextEditingController();
  TextEditingController ctrl4 = TextEditingController();

  Sce() {
    setState(() {
      ctrl.text.isNotEmpty && ctrl2.text.isNotEmpty && ctrl3.text.isNotEmpty && ctrl4.text.isNotEmpty ? show = true : show = false;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          TextFormField(
            controller: ctrl2,onChanged: (i){
              Sce();
          },
          ),
          TextFormField(
            controller: ctrl3,onChanged: (i){
              Sce();
          },
          ),
          TextFormField(
            controller: ctrl4,onChanged: (i){
              Sce();
          },
          ),
          TextFormField(
            controller: ctrl,
            onChanged: (i){
              // rebuild the widget or  update the state of the object
              setState(() {
                ctrl.text.isNotEmpty ? show =true : show =false;

              });
            },
          ),
          Visibility(
              visible: show,
              child: ElevatedButton(onPressed: (){}, child: Text("CLICK")))
          
          
          // Visibility(
          //   visible: show,
          //   child: Center(
          //     child: Container(
          //       height:300 ,
          //       width: 300,
          //       decoration: BoxDecoration(
          //         border: Border.all(),
          //         borderRadius: BorderRadius.circular(20),
          //       ),
          //     ),
          //   ),
          // ),
          //  ElevatedButton(onPressed: (){
          //    setState(() {
          //      show = !show;
          //     });
          //  }, child: Text("click")),
        ],
      ),
    );
  }
}
