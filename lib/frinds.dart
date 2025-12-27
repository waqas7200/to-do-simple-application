import 'package:flutter/material.dart';
class Frinds_screen extends StatelessWidget {
  const Frinds_screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Friends',style: TextStyle(color: Colors.black,fontSize: 29,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20,),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(crossAxisAlignment:CrossAxisAlignment.start,
          children: [
          Row(children: [
           SizedBox(width: 14,),
            Container(height: 25,
              width: 120,
              decoration: BoxDecoration(
                color: Colors.grey.shade300,
                borderRadius: BorderRadius.circular(18),
              ),
              child: Center(child: Text('Suggestions',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.normal),),),),
           SizedBox(width: 08,),
            Container(height: 25,
              width: 120,
              decoration: BoxDecoration(
                color: Colors.grey.shade300,
                borderRadius: BorderRadius.circular(18),
              ),
              child: Center(child: Text('your friends',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.normal),),),),
          ],),
          SizedBox(height: 16,
          width: 28,),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text('Friend requests 3 ',style: TextStyle(color: Colors.black,fontSize: 25),),
                Spacer(),
                  Text('see all',style: TextStyle(color: Colors.blue,fontSize: 17,),),
                ],
              ),
        
            ),
            Column(
              children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/muh.jpg'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(width: 34,),
                    Text('babar azam',style: TextStyle(color: Colors.black),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
           SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/leaf1.jpg'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Quaid azam',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/muh.jpg'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Imran khan',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/leaf1.jpg'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Nawaz shariff',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Shabaz sharif',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Alian musk',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),
        
                  ],
                ),
        
        
        
               ],
                ),
              ],),
        
            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('zardari',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),

                  ],
                ),



               ],
                ),
              ],),

            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('belawal battu',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),

                  ],
                ),



               ],
                ),
              ],),

            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('banazira',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),

                  ],
                ),



               ],
                ),
              ],),

            ],),
            SizedBox(height: 18,),
            Column(children: [
              Row(children: [
                CircleAvatar(radius: 40,backgroundImage: AssetImage('images/img.png'),),
                Column(crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Marium nawaz',style: TextStyle(color: Colors.black,fontSize: 14),),
                    SizedBox(width: 30,),
                    Text('1 mutual friend',style: TextStyle(color: Colors.black,),),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 04),
                      child: Container(
                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(12)
                        ),
                          child: Center(child: Text('Confirm'),),
                      ),
                    ),
                    Container(
                      height: 30,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(child: Text('Delete'),),
                    ),

                  ],
                ),



               ],
                ),
              ],),

            ],),
        ],),
      ),
    );
  }
}
