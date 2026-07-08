
import 'package:flutter/material.dart';

class FaceAttendance extends StatelessWidget{
 const FaceAttendance({super.key});

 @override
 Widget build(BuildContext context){
 return Scaffold(
 appBar:AppBar(title:const Text('AI Face Attendance')),
 body:Center(
 child:Column(
 mainAxisAlignment:MainAxisAlignment.center,
 children:[
 const Icon(Icons.face,size:120),
 const Text('Face Scanner Ready',
 style:TextStyle(fontSize:24)),
 const SizedBox(height:20),
 ElevatedButton(
 onPressed:(){},
 child:const Text('Scan Students'))
 ])));
 }
}
