import 'package:flutter/material.dart';

class v5 extends StatelessWidget {
  const v5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage("qwe/image1.jpeg"),fit: BoxFit.fill),
        ),
        child: Column(
          children: [
            Center(
              child: Container(
                height: 100,
                width: 100,
                decoration: BoxDecoration(
                  border: Border.all(),
                  borderRadius: BorderRadius.circular(50),
                  image: DecorationImage(image: AssetImage("qwe/img3.png"))
                ),
              ),
            ),
            Row(
              children: [
                Column(
                  children: [
                    Container(
                      height: 140,
                      width: 100,
                      decoration: BoxDecoration(
                        border: Border.all(),
                          borderRadius: BorderRadius.circular(10),
                      ),
                      child: Column(
                        children: [
                          Image(image: AssetImage("qwe/cr7.jpeg")),
                          Text("real madrid",style: TextStyle(color: Colors.yellow),)
                        ],
                      ),
                    ),
                   ]
                ),
                SizedBox(width: 140,),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 140,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Column(
                      children: [
                        Image(image: AssetImage("qwe/b10.png")),
                        Text("barcelona",style: TextStyle(color: Colors.red),),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            Container(
              height: 300,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(),
                borderRadius: BorderRadius.circular(10),
                image: DecorationImage(
                    image:AssetImage("qwe/img3.png"),fit: BoxFit.fill ),
              ),
             child: Row(
               children: [
                 Container(
                   width: 200,
                   child: TextFormField(
                     decoration: InputDecoration(
                       hintText: "ENTER NAME",
                       border: OutlineInputBorder(),
                     ),
                   ),
                 ),ElevatedButton(onPressed: (){}, child: Text("login"))
               ],
             ),
            )
          ],
        ),
      ),
    );
  }
}
