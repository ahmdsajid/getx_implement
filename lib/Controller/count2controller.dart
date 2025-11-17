import 'package:get/state_manager.dart';

class Count2Controller extends GetxController {
  RxInt count = 0.obs;

  void increase(){
    count++;
    print(count);
  }

  void decrease(){
    count--;
    print(count);
  }
}