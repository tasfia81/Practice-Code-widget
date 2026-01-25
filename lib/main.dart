import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:practice_project/second_screen_controller.dart';

import 'counter_app.dart';
void main()
{
  runApp(const CounterApp());

}

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});
//
//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return GetMaterialApp(
//       title: 'Count App',
//       theme: ThemeData(primarySwatch: Colors.purple),
//       defaultTransition: Transition.fadeIn,
//
//     );
//   }
// }

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {

  List<String> nameList=['Tasfia','sumaiya','Ritu','Rumky','Mumu','Saima','Sathi','Prema'];
  List<int> idList=[111,112,113,114,115,116,117,118];
  int a=10;
   int b=20;
   int sum=0;
  // int sum(){
  //   return a+b;
  // }


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("Practice",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black),),
        ),


        //===== container er modde nam num lekha and scroll kora horizontally and vericaly
        // body: Container(
        //   padding: EdgeInsets.symmetric(
        //     vertical: 100,
        //   ),
        //   height: double.maxFinite,
        //   width: double.maxFinite,
        //   color: Colors.lightBlue,
        //   child: SingleChildScrollView(
        //     scrollDirection: Axis.horizontal,
        //     child: Row(
        //       children: List.generate(nameList.length ??0, (index){
        //         return Container(
        //           alignment: Alignment.center,
        //           margin: EdgeInsets.all(5),
        //           height: 130,
        //           width: 200,
        //           color: Colors.amberAccent,
        //
        //           //ternary operator use kore
        //           // child: index==0? Text('${nameList[index]}',//ternary operator use kore
        //           //child: nameList[index]=="sumaiya"? Text(" "): Text('${nameList[index]}',
        //
        //           child: Column(
        //             children:[
        //               // Student Name
        //             Text('${nameList[index]}',
        //               style: TextStyle(fontSize: 40),
        //             ),
        //
        //               // Student id
        //               Text('${idList[index]}',style: TextStyle(fontSize: 40),
        //               ),
        //           ],
        //           ),
        //
        //         );
        //       }),
        //        // Text('Tasfia',style: TextStyle(color: Colors.amberAccent,fontSize: 60),),
        //
        //     ),
        //   ),
        // ),


        ////========== Profile Card ===========//////////
        // appBar: AppBar(
        //   title: const Text("Profile Card"),
        //   centerTitle: true,
        // ),
        // body: Center(
        //    child: Card(
        //      elevation: 5,
        //      margin: const EdgeInsets.all(20),
        //       child: Padding(
        //           padding: const EdgeInsets.all(20),
        //         child: Column(
        //           mainAxisSize: MainAxisSize.min,
        //           children:const [
        //             CircleAvatar(
        //               radius: 40,
        //               backgroundImage: NetworkImage(""), // random profile
        //             ),
        //             SizedBox(height: 10,),
        //             Text("Tasfia",style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),),
        //             Text("Flutter Developer",style: TextStyle(color: Colors.grey),),
        //           ],
        //         ),
        //       ),
        //    ),
        // ),
//       ),
//
    ),
    );
  }
}

