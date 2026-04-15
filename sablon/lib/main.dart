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
          title: const Text('twitter deneme'),
        ),
       body: Container(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [Row(
            mainAxisAlignment: MainAxisAlignment.start,
           children: [
            Container(
              width: 80,height: 50,color: Colors.amber,child: Text("profil resmi"),

            ),
            Container(
              width: 150,height: 100
            )
            ,Container(
              width: 80,height: 50,color: Colors.black,child: Text("profil değiştirme",style: TextStyle(color: Colors.blueGrey),)

            ),Container(
              width: 80,height: 50,color: Colors.blue,child: Text("hizli değiştirme"),

            )

           ], 
          ),
          Container(width: 100,height: 20,color: Colors.lightBlue,child: Text("@kullaniciadi"))
          ,Container(width: 100,height: 20,color: const Color.fromARGB(255, 7, 255, 222),child: Text("kullaniciadi"),)
          ,Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          )
          ,
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          )
          ,
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [Container(width: 50,height: 50,color: Colors.green,child: Text("resim"),),
            Container(width: 100,height: 50,color: Colors.blueGrey,child: Text("Profil"),)

            ]
            
          )
          ],
        
        ),
       ),
      ),
    );
  }
}