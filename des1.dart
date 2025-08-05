import 'package:flutter/material.dart';

class v1 extends StatelessWidget {
  const v1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            children: [
              Container(
                height: 100,
                width: 100,
                decoration: BoxDecoration(
                  border: Border.all(),
                  borderRadius: BorderRadius.circular(30),
                  image: DecorationImage(
                      image:AssetImage("qwe/b10.png") )
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Container(
                          height: 70,
                          width: 70,
                          decoration: BoxDecoration(
                            border: Border.all(),
                            image: DecorationImage(
                                image:AssetImage("qwe/ast.jpeg") )
                          ),
                        ),

                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Container(
                                height: 70,
                                width: 70,
                                decoration: BoxDecoration(
                                  border: Border.all(),
                                  image: DecorationImage(
                                      image:AssetImage("qwe/asd.jpg") )
                                ),
                              ),
                            ),

                      ],
                    ),
                    Container(
                      height: 60,
                      width: 150,
                      decoration: BoxDecoration(
                          image: DecorationImage(
                              image:AssetImage("qwe/asd.jpg"),fit: BoxFit.fill )
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          Column(
            children: [
              Row(
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(30),
                      image: DecorationImage(
                          image:AssetImage("qwe/cr7.jpeg") )
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        Row(
                         children: [
                           Container(
                             height: 70,
                             width: 70,
                             decoration: BoxDecoration(
                               border: Border.all(),
                               borderRadius: BorderRadius.circular(20),
                               image: DecorationImage(
                                   image:AssetImage("qwe/image1.jpeg") )
                             ),
                           ),
                           Padding(
                             padding: const EdgeInsets.all(8.0),
                             child: Container(
                               height: 70,
                               width: 70,
                               decoration: BoxDecoration(
                                 image: DecorationImage(image: AssetImage("qwe/img3.png"))
                               ),
                             ),
                           ),
                         ],
                        ),
                       Row(
                         children: [
                           Container(
                             height: 70,
                             width: 70,
                             decoration: BoxDecoration(
                                 image: DecorationImage(image: AssetImage("qwe/img.png"))
                             ),
                           ),
                           Padding(
                             padding: const EdgeInsets.all(8.0),
                             child: Container(
                               height: 70,
                               width: 70,
                               decoration: BoxDecoration(
                                   image: DecorationImage(image: AssetImage('qwe/ast.jpeg'))
                               ),
                             ),
                           )
                         ],
                       )
                      ],
                    ),
                  ),
                ],
              ),
              Column(
                children: [
                  Container(
                    height: 300,
                    width: 300,
                    decoration: BoxDecoration(
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(30),
                      image: DecorationImage(image: AssetImage("assetName"))
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Row(
                        children: [
                          Container(
                            height: 200,
                            width: 100,
                            decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(20),
                              image: DecorationImage(image: AssetImage("qwe/b10.png"))
                            ),
                          ),
                          Container(
                            child: Container(
                              height: 200,
                              width: 100,
                              decoration: BoxDecoration(
                                border: Border.all(),
                                borderRadius: BorderRadius.circular(20),
                                image: DecorationImage(image: AssetImage("qwe/cr7.jpeg"))
                              ),
                            ),
                          )
                        ],
                      ),
                    ),
                  )
                ],
              )
            ],
          ),
        ],
      ),
    );
  }
}
