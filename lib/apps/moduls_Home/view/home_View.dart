


import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:untitled55/apps/moduls_Home/controller_Home/controller.dart';



class HomeView extends GetView<ContolerView> {
 const HomeView({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('bindnig Getx'),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [

            Obx(()=>Text(controller.count1.toString(),style: TextStyle(fontSize: 30),)),
            Obx(()=>Text(controller.count2.toString(),style: TextStyle(fontSize: 30),)),

            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  ElevatedButton(onPressed: controller.incritement1, child: Icon(Icons.ac_unit)),
                  ElevatedButton(onPressed: controller.incritement2, child: Icon(Icons.add)),
                ],
              ),
            )

          ],
        ),
      ),


    );
  }
}

