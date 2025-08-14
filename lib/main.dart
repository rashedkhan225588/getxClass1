import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:untitled55/countcontroller.dart';
import 'package:untitled55/getbuilder.dart';
import 'package:untitled55/getx.dart';

import 'apps/moduls_Home/binding/binding.dart';
import 'apps/moduls_Home/view/home_View.dart';






void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      home: Couunt(),
    );
  }
}

class Couunt extends StatelessWidget {
  const Couunt({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('frist Getx'),
      ),
      
      body: Column(
        children: [
          ElevatedButton(onPressed: (){
            Get.to(Getbuilder());
          }, child: Text('Get Builder')),
          SizedBox(height: 30,),

          ElevatedButton(onPressed: (){
            Get.to(Getx());
          }, child: Text('Getx')),

          SizedBox(height: 30,),

          ElevatedButton(onPressed: (){
            Get.to(Getbuilder());
          }, child: Text('Get Obx')),

          SizedBox(height: 30,),

          ElevatedButton(onPressed: (){

            Get.to(HomeView(),binding:HomeBinding());
          }, child: Text('HomeBinding(),')),


        ],
      ),
      
    );
  }
}

