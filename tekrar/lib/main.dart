import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: Container(
          color: Colors.amber,
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          
          child: Column(
            children: [
             SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    height: 300,
                    width: MediaQuery.of(context).size.width/3,
                    color: Colors.blue,
                    margin: EdgeInsets.all(15),
                    child: Text("data"),


                  )
                  ,
                  Container(
                    height: 300,
                    width: MediaQuery.of(context).size.width/3,
                    color: const Color.fromARGB(255, 117, 243, 33),
                    margin: EdgeInsets.all(10),
                    child: Text("data"),


                  )
                  ,
                  Container(
                    height: 300,
                    width: MediaQuery.of(context).size.width/3,
                    color: const Color.fromARGB(255, 33, 243, 243),
                    margin: EdgeInsets.all(10),
                    child: Text("data"),
                    


                  )
                  ,
                  Container(
                    height: 300,
                    width: MediaQuery.of(context).size.width/3,
                    color: const Color.fromARGB(255, 243, 33, 33),
                    margin: EdgeInsets.all(10),
                    child: Text("data"),


                  )
                  ,
                ],
              ),
             )

            ] 
            ,      
          ),

              
              )

              
            ,
          ),





        
        
    );
  }
}