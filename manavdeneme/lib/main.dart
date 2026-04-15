import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: Container(
            child: Column(
                children: [
                  Row(  
                      children: [
                        Container(
                          width: 300,height: 100
                          ,color: Colors.amber,
                          child: Text("welcome kullanici"),
                        )
                        ,
                        Container(
                          width: 100,height: 100
                          ,color: Colors.blue,
                          child: Text("resim"),
                        )
                      ],
                  ),
                  Row(
                      children: [
                        Container(
                          width: 300,height: 100,color: const Color.fromARGB(255, 48, 255, 7),
                          child: Text("searching area"),
                        ),
                        Container(
                          width: 100,height: 100,color: Colors.amber,child: Text("ayar butonu"),
                        )
                      ],
                  ),
                  Row(
                      children: [
                        Container(
                          width: 80,height: 40,color: const Color.fromARGB(255, 206, 161, 26),child: Text("buton0"),
                        )
                        ,
                        Container(
                          width: 80,height: 40,color: const Color.fromARGB(255, 48, 255, 7),child: Text("buton1"),
                        )
                        ,
                        Container(
                          width: 80,height: 40,color: const Color.fromARGB(255, 7, 255, 214),child: Text("buton2"),
                        )
                        ,
                        Container(
                          width: 80,height: 40,color: const Color.fromARGB(255, 102, 7, 255),child: Text("buton3"),
                        )
                        ,
                        Container(
                          width: 80,height: 40,color: const Color.fromARGB(255, 255, 7, 28),child: Text("butonu4"),
                        )
                      ]
                  ),
                  Row(children: [
                    Container(
                      width: MediaQuery.of(context).size.width,
                      height: 300,
                      child: Container(
                        width: 100,
                        height: 300,
                        child: Image(image: AssetImage("assets/images/logo2.jpeg")),
                        color: Colors.amber,
                      ),

                    )
                       
                      ],),
                  Row(children: [
                        Container(
                          width: MediaQuery.of(context).size.width,height: 60,color: const Color.fromARGB(255, 255, 7, 7),child: Text("recent shop"),
                          
                        )
                      ],),
                  Row(children: [
                        Container(
                          width: MediaQuery.of(context).size.width,height: 100,color: const Color.fromARGB(255, 0, 0, 0),
                          child: Row(
                            children: [
                              Container( width: 150,height: 100,color: const Color.fromARGB(255, 27, 25, 194),
                              child: Text("resim")),
                              Container( width: 100,height: 100,color: const Color.fromARGB(255, 25, 160, 194),
                              child: Column(
                                children: [
                                  Container(width:100,height: 40,child:  Text("kategori ismi"),color: Colors.amber,),
                                  Container( width: 100,height: 40,color: const Color.fromARGB(255, 114, 113, 131),
                              child: Text("tam isim")),
                              
                                ],
                              ),),
                              Container( width: 100,height: 80,color: const Color.fromARGB(255, 25, 174, 194),
                              child: Text("fiyat")),
                              
                            ],
                          ),
                        )
                      ],),
                  Row(children: [
                    
                        Container(
                          width: 80,height: 80,color: const Color.fromARGB(255, 206, 161, 26),child: Text("buton0"),
                        )
                        ,
                        Container(
                          width: 80,height: 80,color: const Color.fromARGB(255, 48, 255, 7),child: Text("buton1"),
                        )
                        ,
                        Container(
                          width: 80,height: 80,color: const Color.fromARGB(255, 7, 255, 214),child: Text("buton2"),
                        )
                        ,
                        Container(
                          width: 80,height: 80,color: const Color.fromARGB(255, 102, 7, 255),child: Text("buton3"),
                        )
                        ,
                        Container(
                          width: 80,height: 80,color: Colors.amber,child: Text("butonu4"),
                        )
                      ]
                    
                      ,),
                ],
            ),

        ),
        ),);
      
  }
}