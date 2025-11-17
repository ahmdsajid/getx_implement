import 'package:get/state_manager.dart';

class Countercontroller extends GetxController {
  RxInt count = 0.obs;
  

  void increasevalue(){
    count++;
    print(count);
  }
}