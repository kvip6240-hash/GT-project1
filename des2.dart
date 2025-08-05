import 'package:flutter/material.dart';

class v2 extends StatelessWidget {
  const v2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            children: [
              Column(
                children: [
                  Row(
                    children: [
                      Container(
                        height:50,
                        width: 50,
                        decoration: BoxDecoration(
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(50),
                            image: DecorationImage(image: AssetImage('qwe/ast.jpeg'))
                        ),
                      ),
                      Container(
                        height:50,
                        width: 50,
                        decoration: BoxDecoration(
                            border: Border.all(),
                            image: DecorationImage(image: AssetImage('qwe/b10.png'))
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        height:50,
                        width: 50,
                        decoration: BoxDecoration(
                            border: Border.all(),
                            image: DecorationImage(image: AssetImage('qwe/b10.png'))
                        ),
                      ),
                      Container(
                        height:50,
                        width: 50,
                        decoration: BoxDecoration(
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(50),
                            image: DecorationImage(image: AssetImage('qwe/ast.jpeg'))
                        ),
                      ),
                    ],
                  )
                ],
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height:200,
                  width: 200,
                  decoration: BoxDecoration(
                      border: Border.all(),
                      image: DecorationImage(image: AssetImage('qwe/cr7.jpeg'))
                  ),
                ),
              ),
            ],
          ),
          Column(
            children: [
              Container(
                height: 400,
                width: 300,
                decoration: BoxDecoration(
                  border: Border.all(),
                  image: DecorationImage(image: AssetImage("assetName"))
                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Column(
                          children: [
                            Row(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      border: Border.all(),
                                      image: DecorationImage(image: AssetImage("qwe/img3.png"))
                                  ),
                                ),Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      border: Border.all(),
                                      image: DecorationImage(image: AssetImage('qwe/img3.png'))
                                  ),
                                )
                              ],
                            ),
                            Row(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      border: Border.all(),
                                      image: DecorationImage(image: AssetImage("qwe/img3.png"))
                                  ),
                                ),Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      border: Border.all(),
                                      image: DecorationImage(image: AssetImage('qwe/img3.png'))
                                  ),
                                )
                              ],
                            )
                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 150,
                            width: 150,
                            decoration: BoxDecoration(
                                border: Border.all(),
                                image: DecorationImage(image: AssetImage("qwe/img3.png"))
                            ),
                          ),
                        ),
                        
                      ],
                    ),
                    Row(
                      children: [
                        Column(
                          children: [
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                  border: Border.all(),
                                  image: DecorationImage(image: AssetImage("qwe/asd.jpg"))
                              ),
                            ),
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                  border: Border.all(),
                                  image: DecorationImage(image: AssetImage("qwe/asd.jpg"))
                              ),
                            ),
                          ],
                        ),
                        Expanded(child: Text("American football is the most popular sport in the United States in terms of broadcast viewership audience. The most popular forms of the game are professional ..."))
                        

                      ],
                    )
                  ],
                ),
              )
            ],
          )
          
        ],
      ),
    );
    
  }
}
