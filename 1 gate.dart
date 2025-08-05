//
// import 'dart:ui';
//
// import 'package:flutter/material.dart';
//
// class z1 extends StatefulWidget {
//   const z1({super.key});
//
//   @override
//   State<z1> createState() => _z1State();
// }
//
// class _z1State extends State<z1> {
//   final _zeus =GlobalKey<FormState>();
//
//   bool show =false;
//   bool showw =false;
//
//   TextEditingController ctrl = TextEditingController();
//   TextEditingController ctrl2 = TextEditingController();
//
//   Sce() {
//     setState(() {
//       ctrl.text.isNotEmpty && ctrl2.text.isNotEmpty ? show = true : show = false;
//     });
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: Form(
//           key:_zeus,
//           child:Container(
//             height: double.infinity,
//             width: double.infinity,
//             decoration: BoxDecoration(
//               image: DecorationImage(image: AssetImage("qwe/image3.jpeg"),fit: BoxFit.fill),
//             ),
//             child: Center(
//               child: Container(
//                 height: 300,
//                 width: 300,
//                 decoration: BoxDecoration(
//                   border: Border.all(),
//                   borderRadius: BorderRadius.circular(20),
//                   image: DecorationImage(image: AssetImage("qwe/img3.png"),fit: BoxFit.fill),
//                 ),
//                 child: ClipRRect(
//                   child: BackdropFilter(
//                       filter:ImageFilter.blur(sigmaY: 10,sigmaX: 10),
//                           child: Column(
//                       children: [
//                         SizedBox(
//                           height: 50,
//                         ),
//                         Padding(
//                           padding: const EdgeInsets.all(8.0),
//                           child: TextFormField(
//                             controller: ctrl,
//                             onChanged: (i){
//                               Sce();
//                             },
//                             keyboardType: TextInputType.emailAddress,
//                             decoration: InputDecoration(
//                               prefixIcon: Icon(Icons.email),
//                               hintText: "enter your email",
//                               border: OutlineInputBorder(),
//                             ),
//                             validator: (Input){
//                               if(Input!.isNotEmpty || Input==null||Input.length<8)
//                               {
//                                 return"pleace enter the valid email";
//                               }
//                               return null;
//                             },
//                           ),
//                         ),
//                         TextFormField(
//                           controller: ctrl2,
//                           obscureText: showw,
//                           onChanged: (Inout){
//                             Sce();
//                           },
//                           keyboardType: TextInputType.number,
//                           decoration: InputDecoration(
//                             prefixIcon: Icon(Icons.key),
//                             suffixIcon: IconButton(
//                                 onPressed: (){
//                                   setState(() {
//                                     showw =showw;
//                                   });
//                                 }, icon: Icon(showw ? Icons.visibility : Icons.visibility_off)), ),
//                             hintText: "enter the password",
//                             border: OutlineInputBorder(),
//                           ),
//                         ),
//                       ],
//                   ),
//                   ),
//                 ),
//               ),
//             ),
//           )),
//     );
//   }
// }
