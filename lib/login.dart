import 'package:flutter/material.dart';

import 'frinds.dart';
  void main()
  {
    runApp(Muhammad());
  }
  class Muhammad extends StatelessWidget {
    const Muhammad({super.key});

    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          appBar: AppBar(
            title:  Text('facebook',style: TextStyle(color: Colors.blueAccent,fontWeight: FontWeight.bold,fontSize: 22),),
            actions: [
              Icon(Icons.add_box_outlined),
              SizedBox(width: 10,),
              Icon(Icons.search),
              SizedBox(width: 10,),
              Icon(Icons.messenger),
              SizedBox(width: 10,),

            ],
          ),
          body:SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Icon(Icons.home),
                    InkWell(
                        onTap: (){Navigator.push(context,MaterialPageRoute(builder: (context){return Frinds_screen();}));

                        },
                        child: Icon(Icons.group)),
                    Icon(Icons.video_collection_rounded),
                    Icon(Icons.store),
                    Icon(Icons.notifications),
                    Icon(Icons.menu),

                  ],
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 10 ,top: 10),
                      child: CircleAvatar(backgroundImage: AssetImage('images/muh.jpg')),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 10,top: 10),
                      child: Container(height: 30,width: 350,decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('muh.jpg')),
                        borderRadius: BorderRadius.circular(20)
                      ),
                        child: Center(child: Text('Whats on your mind?'),),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20,top: 10),
                      child: Icon(Icons.image),
                    )
                  ],
                ),
                SingleChildScrollView(scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/leaf1.jpg')),
                            borderRadius: BorderRadius.circular(10)


                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/muh.jpg'),),
                                Spacer(),
                                Text('ayan',style: TextStyle(color: Colors.white),)
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/muh.jpg')),
                              borderRadius: BorderRadius.circular(10)

                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/leaf1.jpg'),),
                                Spacer(),
                                Text('asif',style: TextStyle(color: Colors.black),)
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/leaf1.jpg')),
                              borderRadius: BorderRadius.circular(10)

                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/muh.jpg')),
                                Spacer(),
                                Text('salman',style: TextStyle(color: Colors.white),)
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/muh.jpg')),
                              borderRadius: BorderRadius.circular(10)

                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/leaf1.jpg')),
                                Spacer(),
                                Text('waqas',style: TextStyle(color: Colors.black),)
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/leaf1.jpg')),
                              borderRadius: BorderRadius.circular(10)

                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/muh.jpg'),),
                                Spacer(),
                                Text('sadiq',style: TextStyle(color: Colors.white),)
                              ],
                            ),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(height: 150,width: 100,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage('images/muh.jpg')),
                              borderRadius: BorderRadius.circular(10)

                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                CircleAvatar(backgroundImage: AssetImage('images/leaf1.jpg')),
                                Spacer(),
                                Text('luqman',style: TextStyle(color: Colors.black),)
                              ],
                            ),
                          ),
                        ),
                      )

                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(top: 20,left: 10),
                  child: Row(
                    children: [
                      CircleAvatar(backgroundImage: AssetImage('images/muh.jpg')),
                      SizedBox(width: 10),
                      Column(
                        children: [
                          Text('Muhammad'),
                          Text('3hour ago')
                        ],
                      ),
                      Spacer(),
                      Icon(Icons.more_horiz),
                      SizedBox(width: 10,)
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(18),
                  child: Text('zkjds adhf ashdasdd'),
                ),
                Container(height: 250,width: double.infinity,
                decoration: BoxDecoration(
                 image: DecorationImage(image: AssetImage('images/leaf1.jpg'),fit: BoxFit.cover)
                ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      SizedBox(width: 10,),
                      Icon(Icons.thumb_up_alt_outlined),
                      Text('like'),
                      SizedBox(width: 130,),
                      Icon(Icons.comment),
                      Text('comment'),
                      SizedBox(width: 150,),
                      Icon(Icons.share),
                      Text('share'),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 20,left: 10),
                  child: Row(
                    children: [
                      CircleAvatar(backgroundImage: AssetImage('images/leaf1.jpg'),),
                      SizedBox(width: 10),
                      Column(
                        children: [
                          Text('Asmat'),
                          Text('4.30hours ago')
                        ],
                      ),
                      Spacer(),
                      Icon(Icons.more_horiz),
                      SizedBox(width: 10,)
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(18),
                  child: Text('zkjds adhf ashdasdd'),
                ),
                Container(height: 250,width: double.infinity,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage('images/muh.jpg'),fit: BoxFit.cover)
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      SizedBox(width: 10,),
                      Icon(Icons.thumb_up_alt_outlined),
                      Text('like'),
                      SizedBox(width: 130,),
                      Icon(Icons.comment),
                      Text('comment'),
                      SizedBox(width: 150,),
                      Icon(Icons.share),
                      Text('share'),
                    ],
                  ),
                )
              ],
            ),
          ),
        ),
      );
    }
  }