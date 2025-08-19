import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(
        appBar: AppBar(
          title: Text("exemplo container"),
          backgroundColor: Color.fromARGB(255, 170, 200, 255),
        ),
        body: Container(
            decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                color: const Color.fromARGB(255, 196, 214, 255),
                borderRadius: BorderRadius.all(
                  Radius.circular(3 0))),
            padding: EdgeInsets.all(50),
            margin: EdgeInsets.all(30),
            width: double.infinity,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text(
                  "conteudo",
                  style: TextStyle(fontSize: 40),
                ),
              ],
            )
            ),
            floatingActionButton: FloatingActionButton.large(
              elevation: 20,
              onPressed:(){
                print("Ok!");
              },
               child: Icon(Icons.add_circle),),
      ),
    );
  }
}
