import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:practice_project/second_screen.dart';
import 'package:practice_project/third_screen.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';

class AppRoute{
  static const String secondScreen = "/secondScreen";
  static const String thirdScreen = "/thirdScreen";

  static List<GetPage> routes=[
    GetPage(name: secondScreen, page: () => SecondScreen()),
    GetPage(name: thirdScreen, page: () => ThirdScreen()),
  ];
}