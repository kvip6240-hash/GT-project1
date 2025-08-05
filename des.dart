import 'package:flutter/material.dart';

class qwerty extends StatelessWidget {
  const qwerty({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
          children: [
            Center(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 100,
                  width: 100,
                  decoration: BoxDecoration(
                    border: Border.all(),
                    borderRadius: BorderRadius.circular(30),
                    image: DecorationImage(
                        image:AssetImage("qwe/b10.png"), )
                  ),
                ),
              ),
            ),
            Row(
              children: [
                Container(
                  height: 150,
                  width: 150,
                  decoration: BoxDecoration(
                    border: Border.all(),
                    borderRadius: BorderRadius.circular(30),
                    image: DecorationImage(
                        image:AssetImage("qwe/ast.jpeg")),
                  ),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        children: [
                          Container(
                            height: 70,
                            width: 70,
                            decoration: BoxDecoration(
                              image: DecorationImage
                              (image: AssetImage("qwe/ast.jpeg"),fit: BoxFit.fill),

                              ),
                            ),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              child: Row(
                                children: [
                                  Container(
                                    height: 70,
                                    width: 70,
                                    decoration: BoxDecoration(
                                      image: DecorationImage(
                                          image:AssetImage('qwe/img.png'),fit: BoxFit.fill),
                                    ),
                                  ),

                                ],
                              ),
                            ),
                          )
                        ],
                            ),
                    ),
                    Container(
                      height: 60,
                      width: 150,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                            image:AssetImage("qwe/asd.jpg"),fit: BoxFit.fill),
                      ),
                    ),


                  ]
                        )
                      ],
                    ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 300,
                width: 300,
                decoration: BoxDecoration(
                    border: Border.all(),
                    borderRadius: BorderRadius.circular(30),
                    image: DecorationImage(
                        image:AssetImage("qwe/image12.jpeg"))
                ),
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Row(
                    children: [
                    Column(
                      children: [
                        Container(
                          height: 200,
                          width: 100,
                          decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(
                                  image:AssetImage("qwe/b10.png") )
                          ),
                        ),
                        Container(
                          height: 200,
                          width: 100,
                          decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(
                                  image:AssetImage("qwe/b10.png") )
                          ),
                        ),
                      ],
                    ),
                      Expanded(child: Text(" Football, also known as soccer, is a team sport played between two teams of eleven players."))
                    ],
                  ),
                ),
              ),
            )
                  ],
        )






    );
  }
}

