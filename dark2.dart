import 'package:flutter/material.dart';

import 'des.dart';

class g1 extends StatelessWidget {
  const g1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Container(
            height: 50,
            width: 50,
            decoration: BoxDecoration(
              border: Border.all(),
              image: DecorationImage(
                  image:AssetImage("qwe/image1.jpeg"),
                fit: BoxFit.fill
              ),
                shape: BoxShape.circle,
            ),
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Center(
                    child: Container(
                      height: 100,
                      width: 100,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                            image:AssetImage("qwe/ast.jpeg"))
                      ),
                    ),
                  ),Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(50.0),
                        child: Padding(
                          padding: const EdgeInsets.all(20.0),
                          child: Center(
                            child: Container(
                              height: 100,
                              width: 100,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                    image: AssetImage("qwe/img.png"))
                              ),child: Column(
                              children: [
                                Center(
                                  child: Container(

                                  ),
                                )
                              ],
                            ),
                            ),
                          ),
                        ),
                      )
                    ],
                  )
                ],
              ),
            ),
          GestureDetector(
            onTap: (){
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const qwerty()),
              );
            },
              child: Container(height: 100,width: 100,color: Colors.red,)),
            Center(
              child: Container(
                height: 300,
                width: 300,
                decoration: BoxDecoration(
                    color: Colors.green,
                    border: Border.all(),
                    borderRadius: BorderRadius.circular(30),
                    image: DecorationImage(
                        image:AssetImage("qwe/image1.jpeg"))
                ),child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: TextFormField(
                      decoration: InputDecoration(
                        icon: Icon(Icons.person),
                        hintText: "ENTER NAME",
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
                    child: ElevatedButton(onPressed: (){
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => const qwerty()),
                      );

                    }, child: Text("LOGIN")),
                  )
                ],
              ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
