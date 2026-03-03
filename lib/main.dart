
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(232, 246, 242, 250),
        appBar: AppBar(
          toolbarHeight:70 ,
          backgroundColor: const Color.fromARGB(255, 62, 74, 201),
          centerTitle: true,
          leading: Icon(Icons.menu, color: Colors.white,),
          title: Text("Flutter Program ",style: TextStyle(
            fontWeight: FontWeight.bold ,
            color: const Color.fromARGB(255, 255, 255, 255) ), ),
        ), 
        body: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 140,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(223, 115, 118, 206),
                  borderRadius: BorderRadius.circular(20)
                ),
                
                child: 
                   Center(
                     child: Padding(
                       padding: const EdgeInsets.all(20),
                       child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                                Icon(Icons.flutter_dash,color:Colors.white ,size: 55, ),
                                Text(" Ramadan Edition  🌙",style: TextStyle(
                                  fontWeight: FontWeight.bold ,
                                  fontSize: 22,
                                  color: const Color.fromARGB(214, 255, 255, 255) ),
                                ),   
                          ],
                        ),
                     ),
                   ),
                  
                ),
              Container(
                height: 70,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 255, 255, 255),
                  borderRadius: BorderRadius.circular(20)
                  
                ),
                child: 
                  
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 8, 15, 7),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Icon(Icons.calendar_month, 
                            color: const Color.fromARGB(255, 57, 13, 143),
                            ),
                            Text("8 Sessions ",style: TextStyle(
                              fontSize: 15,
                              color: const Color.fromARGB(255, 0, 0, 0) ),
                            ),
                             
                          ],
                        ),
                        Column(
                          children: [
                            Icon(Icons.group, 
                            color: const Color.fromARGB(255, 239, 116, 71),
                            ),
                            Text("130 Students ",style: TextStyle(
                              fontSize: 15,
                              color: const Color.fromARGB(255, 0, 0, 0) ),
                            ),
                             
                          ],
                        ),
                        Column(
                          children: [
                            Icon(Icons.timer, 
                            color: const Color.fromARGB(255, 31, 162, 22),
                            ),
                            Text("3 Weeks ",style: TextStyle(
                              fontSize: 15,
                              color: const Color.fromARGB(255, 0, 0, 0) ),
                            ),
                             
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              Padding(
                padding: const EdgeInsets.fromLTRB(1, 8, 1 ,1),
                child: Text("What you will learn: ", style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 20
                ),),
              ),
              Column(
                spacing: 8,
               children: [
               Row(
                spacing: 10,
                children: [
                  Container(
                    height: 50,
                    width: 70,
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(44, 52, 173, 243),
                      border:   Border.all(width: 1, color: const Color.fromARGB(255, 29, 148, 246)) ,
                      borderRadius: BorderRadius.circular(30)
                      ),
                    child: Center(child: Text("Dart", style: TextStyle(
                      color:  const Color.fromARGB(255, 17, 142, 244),
                      fontWeight:FontWeight.bold ,
                    ),)),
                  ),
                  Container(
                    height: 50,
                    width: 160,
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(17, 243, 58, 52),
                      border:   Border.all(width: 1, color: const Color.fromARGB(255, 243, 68, 33)) ,
                      borderRadius: BorderRadius.circular(30)
                      ),
                    child: Center(child: Text("OOP Principles", style: TextStyle(
                      color:  const Color.fromARGB(255, 243, 68, 33),
                      fontWeight:FontWeight.bold ,
                    ),)),
                  ),
                  Container(
                    height: 50,
                    width: 110,
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(44, 52, 243, 211),
                      border:   Border.all(width: 1, color: const Color.fromARGB(255, 8, 189, 162)) ,
                      borderRadius: BorderRadius.circular(30)
                      ),
                    child: Center(child: Text("Flutter UI", style: TextStyle(
                      color:  const Color.fromARGB(255, 8, 189, 162),
                      fontWeight:FontWeight.bold ,
                    ),)),
                  )
                ],
              ),
              Row(
                  spacing: 10,
                  children: [
                    Container(
                      height: 50,
                      width: 180,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(30, 189, 52, 243),
                        border:   Border.all(width: 1, color: const Color.fromARGB(255, 174, 29, 246)) ,
                        borderRadius: BorderRadius.circular(30)
                        ),
                      child: Center(child: Text("State Management", style: TextStyle(
                        color:  const Color.fromARGB(255, 174, 29, 246),
                        fontWeight:FontWeight.bold ,
                      ),)),
                    ),
                    Container(
                      height: 50,
                      width: 110,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(26, 243, 173, 52),
                        border:   Border.all(width: 1, color: const Color.fromARGB(255, 243, 149, 33)) ,
                        borderRadius: BorderRadius.circular(30)
                        ),
                      child: Center(child: Text("Firebase", style: TextStyle(
                        color:  const Color.fromARGB(255, 243, 149, 33),
                        fontWeight:FontWeight.bold ,
                      ),)),
                    ),
                   
                  ],
                ),
              
                  
                
              ],
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(1, 8, 1 ,1),
                child: Text("Instructr: ", style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 20
                ),),
              ),
              Container(
                height: 80,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 255, 255, 255),
                  borderRadius: BorderRadius.circular(20)
                  
                ),
                child: 
                  
                  Padding(
                    padding: const EdgeInsets.fromLTRB(15, 8, 15, 7),
                    child: Row(
                      spacing: 15,
                      children: [
                        Container(
                          height: 50,
                          width: 50,
                          decoration: BoxDecoration(
                           color: Color.fromARGB(60, 175, 172, 246),
                           borderRadius: BorderRadius.circular(30)
                          ),
                          child: Center(
                            child: Icon(Icons.person ,size: 30,color: const Color.fromARGB(255, 48, 16, 131), ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 6),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("Omar Elmehi ",style: TextStyle(
                                fontWeight:FontWeight.bold,
                                fontSize: 17,
                                color: const Color.fromARGB(255, 0, 0, 0) ),
                              ),
                              Text("Flutter Team Lead ",style: TextStyle(
                                fontWeight:FontWeight.bold,
                                fontSize: 15,
                                color: const Color.fromARGB(255, 215, 208, 227) ),
                              ),
                               
                            ],
                          ),
                        ),
                        
                        Padding(
                          padding: const EdgeInsets.only(left: 98),
                          child: Icon(Icons.verified,color: Colors.blue, ),
                        ),
                      ],
                    ),
                  ),
                ),
                Container(
                
                height: 75,
                decoration: BoxDecoration(
                  color:  const Color.fromARGB(255, 62, 74, 201),
                  borderRadius: BorderRadius.circular(20)
                  
                ),
                child: 
                  
                  Padding(
                    padding: const EdgeInsets.fromLTRB(15, 10, 15, 7),
                    child: Row(
                      
                      spacing: 168,
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Price ",style: TextStyle(
                              fontWeight:FontWeight.bold,
                              fontSize: 12,
                              color: const Color.fromARGB(255, 215, 208, 227) ),
                            ),
                            Text("Free ",style: TextStyle(
                              fontWeight:FontWeight.bold,
                              fontSize: 22,
                              color: const Color.fromARGB(255, 255, 255, 255) ),
                            ),
                          ],
                        ),
                        Container(
                          height: 45,
                          width: 115,
                          decoration: BoxDecoration(
                           color: const Color.fromARGB(255, 255, 255, 255),
                           borderRadius: BorderRadius.circular(15)
                          ),
                          child: Center(child: Text("Join Now", style: TextStyle(
                            color:  const Color.fromARGB(255, 62, 74, 201),
                            fontWeight:FontWeight.bold ,
                          ),)),
                        ),
                      ],
                    ),
                  ),
                ),
              
              
            ],
          ),

        ),
        
      ),
    );
      
  }
}
