import 'package:flutter/material.dart';
import 'Secondpage.dart';

void main()=> runApp(const MaterialApp(
  title: "App",
  home: MyApp(),
));

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home Route"),
      backgroundColor: Colors.cyan,
      ),
      body: Center(
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.cyan,
            foregroundColor: Colors.white,
          ),
          onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>const Secondpage()));
          }, 
        child: Text("Go to Second Screen"),)
      ),
    );
  }
}







