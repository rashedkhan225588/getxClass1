

import 'package:get/get.dart';
import 'package:untitled55/apps/moduls_Home/controller_Home/controller.dart';

class HomeBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut(() => ContolerView());
  }
}

