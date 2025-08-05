import 'package:flutter/material.dart';

class v3 extends StatelessWidget {
  const v3({super.key});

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
                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(50),
                          image: DecorationImage(
                              image:AssetImage("qwe/cr7.jpeg") )
                        ),
                      ),
                      Container(
                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          border: Border.all(),
                          image: DecorationImage(image: AssetImage('qwe/b10.png'))
                        ),
                      )
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          border: Border.all(),
                          image: DecorationImage(image: AssetImage("qwe/b10.png"))
                        ),
                      ),
                      Container(
                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(50),
                          image: DecorationImage(image: AssetImage("qwe/cr7.jpeg"))
                        ),
                      )
                    ],
                  )
                ],
              ),
              Container(
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  border: Border.all(),
                  image: DecorationImage(image: AssetImage('qwe/img3.png'))
                ),
              )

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
                                image: DecorationImage(image: AssetImage("qwe/img3.png"))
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
                            ),
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                  border: Border.all(),
                                  image: DecorationImage(image: AssetImage("qwe/img3.png"))
                              ),
                            )
                          ],
                        )
                      ],
                    ),
                    Container(
                      height:150,
                      width: 150,
                      decoration: BoxDecoration(
                          border: Border.all(),
                          image: DecorationImage(image: AssetImage("qwe/img3.png"))
                      ),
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
