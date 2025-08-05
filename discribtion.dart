import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
//import 'package:smooth_page_indicator/smooth_page_indicator.dart';



class bat extends StatefulWidget {
  const bat({super.key});

  @override
  State<bat> createState() => _batState();
}

const List<String> list = <String>['Quanity;1', '2', '3', '4'];
class _batState extends State<bat> {

  String dropdownValue = list.first;



  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar:
      AppBar(
        title: TextFormField(
          decoration: InputDecoration(
            prefixIcon:  Icon(Icons.search_rounded),
            hintText: "Search Flipkart.in",
            filled: true,fillColor: Colors.white,
            hintStyle: TextStyle(color: Colors.black),
            suffixIcon: SizedBox(
              width: 70,
              child: Row(
                children: [
                  Icon(Icons.camera_alt_outlined),
                  Icon(Icons.mic)
                ],
              ),
            ),

            border: OutlineInputBorder(

            ),





          ),
        ),
        actions: [
          Icon(Icons.document_scanner)
        ],
        backgroundColor: Colors.pink,


      ),

      body:
      Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
              color: Colors.black12
          ),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,

              children: [
                Column(
                  children: [
                  ],
                ),
                CarouselSlider.builder(
                    options: CarouselOptions(
                      height: 200,
                      aspectRatio: 16/9,
                      viewportFraction: 1,
                      initialPage: 1,
                      enableInfiniteScroll: true,
                      reverse: false,
                      autoPlay:false,
                      autoPlayInterval: Duration(seconds: 1),
                      autoPlayAnimationDuration: Duration(milliseconds: 800),
                      autoPlayCurve: Curves.fastOutSlowIn,
                      enlargeCenterPage: false,
                      enlargeFactor: 0.3,
                      scrollDirection: Axis.horizontal,

                    ),
                    itemCount: 5,
                    itemBuilder: (BuildContext context,int itemindex,int pageviewIndex){
                      return Container(
                        height: 100,
                        width:400,
                        decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage("img/bat.png"),
                              fit: BoxFit.fill),
                        ),
                        child: Text(itemindex.toString()),

                      );
                    }

                ),
                Center(
                  child: AnimatedSmoothIndicator(
                    activeIndex: 0,
                    count:  5,
                    effect:  WormEffect(),
                  ),
                ),

                Container(
                  height: 100,
                  width: 350,
                  decoration: BoxDecoration(
                    color: Colors.white,
                  ),
                  child:
                  Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              height:50,
                              width: 50,
                              decoration: BoxDecoration(
                                  image: DecorationImage(image: AssetImage("assets/primes.png"))
                              ),
                            ),
                          ),SizedBox(height: 100,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  Text("Selling Fast"),
                                  Text("1200+ orders in the last 30 ",style: TextStyle(color: Colors.black,fontSize: 15,fontWeight: FontWeight.bold),),

                                ],
                              ),
                              Row(
                                children: [
                                  Text("days                                                           ",style: TextStyle(color: Colors.black,fontSize: 15,fontWeight: FontWeight.bold),),

                                ],
                              ),

                            ],
                          )
                        ],
                      ),
                    ],
                  ),

                ),

                Row(
                  children: [
                    Column(
                      children: [
                        Text("HRSGS Duty PLastic(34x4.5inches)PVC/Plastic"),
                        Text("Cricket Bat For 15+ yrs(800-850 g)")
                      ],
                    ),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.star,color: Colors.green,),
                    Icon(Icons.star,color: Colors.green,),
                    Icon(Icons.star,color: Colors.green,),
                    Icon(Icons.star,color: Colors.green,),
                    Icon(Icons.star,color: Colors.white,),
                    Text(" 4.0 .Good .  2,799   ratings"),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.arrow_downward_sharp,size: 50,color: Colors.green,),
                    Text("75%",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
                    RichText(
                        text: TextSpan(
                            children: [
                              TextSpan(
                                text:'    \u{20B9} 1,199',
                                style: TextStyle(fontSize: 25,color: Colors.blue,decoration: TextDecoration.lineThrough),
                              ),
                              TextSpan(
                                  text: '   \u{20B9} 299',
                                  style: TextStyle(fontSize: 25,color: Colors.black,fontWeight: FontWeight.bold)
                              )
                            ]
                        )),
                  ],
                ),
                Text("Or pay \u{20B9} 284 + 15",),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("Size: Long Handle",style: TextStyle(fontWeight: FontWeight.bold)),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("Long Handle",style: TextStyle(fontWeight: FontWeight.bold,)),
                ),
                Text("   size chart"),

                Row(
                  children: [
                    ElevatedButton(onPressed: (){},
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.white,
                            shape: RoundedRectangleBorder(

                            )
                        ),



                        child:Text("Add to Cart",style: TextStyle(backgroundColor: Colors.white,color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold,),)),

                    ElevatedButton(onPressed: (){}, style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.yellow,
                        shape: RoundedRectangleBorder()
                    ),
                        child: Text("Buy Now",
                          style: TextStyle(
                              color: Colors.black87,
                              fontSize: 30,fontWeight: FontWeight.bold),)),

                  ],
                ),




              ],
            ),

          )


      ),

    );
  }
}

class WormEffect {
}