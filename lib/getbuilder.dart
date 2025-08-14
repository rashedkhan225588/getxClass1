


import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'countcontroller.dart';

class Getbuilder extends StatelessWidget {
  Getbuilder({super.key});

  final Countcontroller depndichy = Get.put(Countcontroller());

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Counter Getbuilder'),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [

            GetBuilder<Countcontroller>(
                id: 'up1',
                builder: (controller){
                  print('update 1');
                  return Text(controller.count1.toString(),style: TextStyle(fontSize: 30),);
                }
            ),

            GetBuilder<Countcontroller>(
                id: 'up2',
                builder: (controller){
                  print('update 2');
                  return Text(controller.count2.toString(),style: TextStyle(fontSize: 30),);
                }
            ),

            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  ElevatedButton(onPressed: depndichy.incritement1, child: Icon(Icons.access_alarms)),
                  ElevatedButton(onPressed: depndichy.incritement2, child: Icon(Icons.accessibility_new_outlined)),
                ],
              ),
            )

          ],
        ),
      ),


    );
  }
}

