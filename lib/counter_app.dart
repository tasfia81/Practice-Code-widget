import 'package:flutter/material.dart';
class CounterApp extends StatelessWidget {
  const CounterApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title:Text('Counter app',style: TextStyle(fontSize: 17,color: Colors.black),),),
      ),
    );
  }
}
