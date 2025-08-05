import 'package:flutter/material.dart';

class r2 extends StatelessWidget {
  const r2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar: AppBar(
       leading: Container(
         height: 40,
         width: 40,
         decoration: BoxDecoration(
           border: Border.all(),
           image: DecorationImage(
               image: AssetImage("qwe/image1.jpeg"),
             fit: BoxFit.fill
           ),
             shape: BoxShape.circle,
         ),
       ),
       title: Center(child: Text("GT",style: TextStyle(color: Colors.green,fontSize:30),),),
       actions: [
         Icon(Icons.home),
       ],
     ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 300,
            width: 300,
             decoration: BoxDecoration(
               color: Colors.red,
               border: Border.all(),
               borderRadius:BorderRadius.circular(30),
               image: DecorationImage(
                   image:AssetImage("qwe/image1.jpeg"))
             ),child: Center(child: Text("data",style: TextStyle(color: Colors.yellow),),),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: TextFormField(
              decoration: InputDecoration(
                icon: Icon(Icons.person),
                hintText:"ENTER NAME",
                border: OutlineInputBorder(),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: TextFormField(
              decoration: InputDecoration(
                icon: Icon(Icons.key),
                hintText: "ENTER PASSWORD",
                border: OutlineInputBorder(),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: ElevatedButton(onPressed: (){}, child: Text("LOGIN")),
          )
        ],
      ),
    );
  }
}
