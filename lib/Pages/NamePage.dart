import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/utils.dart';
import 'package:getx_implement/Controller/NameController.dart';

class NamePage extends StatelessWidget {
  const NamePage({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController Name = TextEditingController();
    Namecontroller controller = Get.put(Namecontroller());
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        centerTitle: true,
        title: Text("PRINT MY NAME"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Obx(() => Text(
              controller.InputName.value,
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),),
            SizedBox(height: 60,),
            TextFormField(
              controller: Name,
              decoration: InputDecoration(
                hintText: "Enter Text",
                border: OutlineInputBorder(
                 borderSide: BorderSide(
                  color: Colors.deepOrange,
                  width: 5,
                 ) 
                )
              ),
            ),
            SizedBox(height: 60,),
            Row(
              children: [
                Expanded(
                  child: InkWell(
                    onTap: () {
                      controller.InputName.value = Name.text;
                      print(Name.text);
                    },
                    child: Container(
                      height: 50,
                      color: Colors.blue,
                    padding: EdgeInsets.all(8),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                      Icon(Icons.done),
                      SizedBox(width: 10,),
                      Text("DONE")
                    ],),
                    ),
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}
