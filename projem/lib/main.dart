import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Shop',
      home: Scaffold(
        appBar: AppBar(
          title: const Center(child: Text("BSHOP"),),
        ),
        body: Container(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,

          child: Column(
            children: [
                Container(
                  width: MediaQuery.of(context).size.width,
                  height: MediaQuery.of(context).size.height/7,
                  color: Colors.blue,
                  child: Text("SEARCHİNG AREA"),


                )


            ],




          ),
          
        ),
      ),
    );
  }
}