import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/utils.dart';
import 'package:getx_implement/Controller/countercontroller.dart';

class MyHome extends StatelessWidget {
  const MyHome({super.key});

  @override
  Widget build(BuildContext context) {
    Countercontroller countercontroller = Get.put(Countercontroller());
    print("Restart");
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          countercontroller.increasevalue();
        },
        child: Text("ADD"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Container(
              height: 100,
              color: Colors.white,
              child: Row(children: [
        
          ],),
            ),
            SizedBox(height: 10),
            Obx(() => Text(
                countercontroller.count.value.toString(),
                style: TextStyle(fontSize: 30),
              ),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.white,
              child: Row(children: [
        
          ],),
            ),
            SizedBox(height: 10),
            Container(
              height: 100,
              color: Colors.white,
              child: Row(children: [
        
          ],),
            ),
          ],
        ),
      ),
    );
  }
}
