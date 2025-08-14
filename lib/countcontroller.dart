

import 'package:get/get.dart';

class Countcontroller extends GetxController{

  var count1=0;
  var count2=0;

  void incritement1(){

    count1 ++;
     update(['up1']);

  }


  void incritement2(){

    count2 ++;
    update(['up2']);

  }


}

//////////////////////getx///

class CountcontrollerGetx extends GetxController {

  var count1 = 0.obs;
  var count2 = 0.obs;

  void incritement1() {
    count1 ++;
    //update(['up1']);

  }


  void incritement2() {
    count2 ++;
    // update(['up2']);

  }

}


  ///obs///
  class CountcontrollerGetxOBX extends GetxController {

    var count1 = 0.obs;
    var count2 = 0.obs;

    void incritement1() {
      count1 ++;
      //update(['up1']);

    }


    void incritement2() {
      count2 ++;
      // update(['up2']);

    }


  }