import 'package:flutter/material.dart';

class MyHome extends StatefulWidget {
  const MyHome({super.key});

  @override
  State<MyHome> createState() => _MyHomeState();
}

class _MyHomeState extends State<MyHome> {
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
            count++;
          });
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
            SizedBox(height: 10,),
            Container(
              height: 100,
              color: Colors.white,
              child: Row(children: [
        
          ],),
            ),
            Text(count.toString(),style: TextStyle(fontSize: 30),),
            SizedBox(height: 10,),
            Container(
              height: 100,
              color: Colors.white,
              child: Row(children: [
        
          ],),
            ),
            SizedBox(height: 10,),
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
