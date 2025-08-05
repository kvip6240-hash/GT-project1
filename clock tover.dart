import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class cl1 extends StatefulWidget {
  const cl1({super.key});

  @override
  State<cl1> createState() => _cl1State();
}

class _cl1State extends State<cl1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar:
     AppBar(
       backgroundColor: Colors.cyan,
        title: TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Icons.search_rounded),
            hintText: "search flipkard.in",
            helperStyle: TextStyle(color: Colors.blue),
            fillColor: Colors.white,
            filled: true,
            suffixIcon: SizedBox(
              width: 70,
              child: Row(
                children: [
                  Icon(Icons.camera_alt_outlined),
                  Icon(Icons.mic),
                ],
              ),
            ),
            border: OutlineInputBorder(),
          ),
        )
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 200,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                  itemCount:5,
                  itemBuilder:(BuildContext,index)
                  {
                    return Column(
                      children: [
                    Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                    height: 100,width: 100,
                  decoration: BoxDecoration(
                  border: Border.all(),
                  image: DecorationImage(image: AssetImage("qwe/Rm.jpeg"),fit: BoxFit.fill),
                  ),
                  ),

                  ),
                        Text("RED MAGIC 6R")
                      ],
                    );
                  }
              ),
            ),
            ListTile(
              leading: Image(image: AssetImage("qwe/sm.jpeg")),
              title:
              Text("Z6 Lite 5G (8+128 GB)"),
              subtitle: Text("\u{20b9}80,000",style: TextStyle(decoration: TextDecoration.lineThrough),),
              ),
            
            
            SizedBox(
              height: 500,
              child: GridView.builder(
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 2,childAspectRatio: 1/1.5
                  ),
                  itemCount: 4,
                  itemBuilder: (BuildContext,index)
                  {
                    return Card(
                      elevation: 9,
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 100,
                          width: 100,
                          decoration: BoxDecoration(
                            border: Border.all(),

                          ),
                          child: Column(
                            children: [
                              Image(image: AssetImage("qwe/img4.jpeg")),
                              Text("iphone 14 pro",style: TextStyle(color: Colors.black),)
                            ],
                          ),
                        ),
                      ),
                    );
                  }
              ),
            ),Padding(
              padding: const EdgeInsets.all(8.0),
              child: CarouselSlider.builder(
                  options: CarouselOptions(
                    height: 200,
                    aspectRatio: 16/9,
                    viewportFraction: 1,
                    initialPage: 0,
                    enableInfiniteScroll: true,
                    reverse: false,
                    autoPlay: true,
                    autoPlayInterval: Duration(seconds: 3),
                    autoPlayAnimationDuration: Duration(milliseconds: 800),
                    autoPlayCurve: Curves.fastOutSlowIn,
                    enlargeCenterPage: true,
                    enlargeFactor: 0.3,
                    scrollDirection: Axis.horizontal,
                  ),
                  itemCount: 15,
                  itemBuilder: (BuildContext context, int itemIndex, int pageViewIndex) {
                    return Container(
                      height: 100,
                      width: 300,
                      decoration: BoxDecoration(
                        border: Border.all(),
                        image: DecorationImage(image: AssetImage("qwe/sale.jpeg"),fit: BoxFit.fill)
                      ),
                      child: Text(itemIndex.toString()),
                    );
                  }
              ),
            )
          ],
        ),
      ),
    );
  }
}
