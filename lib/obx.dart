


import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'countcontroller.dart';

class Getbuilder extends StatelessWidget {
  Getbuilder({super.key});

  final CountcontrollerGetxOBX depndichy = Get.put(CountcontrollerGetxOBX());

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Counter Obs'),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [

            Obx(()=>Text(depndichy.count1.toString(),style: TextStyle(fontSize: 30),)),
            Obx(()=>Text(depndichy.count2.toString(),style: TextStyle(fontSize: 30),)),


            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  ElevatedButton(onPressed: depndichy.incritement1, child: Icon(Icons.add_alert)),
                  ElevatedButton(onPressed: depndichy.incritement2, child: Icon(Icons.abc_sharp)),
                ],
              ),
            )

          ],
        ),
      ),


    );
  }
}

