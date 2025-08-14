


import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'countcontroller.dart';

class Getx extends StatelessWidget {
  Getx({super.key});

  final CountcontrollerGetx depndichy = Get.put(CountcontrollerGetx());

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Counter Getx'),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [

            GetX<CountcontrollerGetx>(
                builder: (controller){
                  print('update 1');
                  return Text(controller.count1.toString(),style: TextStyle(fontSize: 30),);
                }
            ),

            GetX<CountcontrollerGetx>(
                builder: (controller){
                  print('update 2');
                  return Text(controller.count2.toString(),style: TextStyle(fontSize: 30),);
                }
            ),

            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  ElevatedButton(onPressed: depndichy.incritement1, child: Icon(Icons.ac_unit)),
                  ElevatedButton(onPressed: depndichy.incritement2, child: Icon(Icons.add)),
                ],
              ),
            )

          ],
        ),
      ),


    );
  }
}

