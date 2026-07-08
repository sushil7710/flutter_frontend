
import 'package:flutter/material.dart';
import '../face_recognition/face_attendance.dart';

class TeacherHome extends StatelessWidget{
 const TeacherHome({super.key});

 @override
 Widget build(BuildContext context){
 return Scaffold(
 appBar:AppBar(title:const Text('Teacher Dashboard')),
 body:ListView(
 padding:const EdgeInsets.all(16),
 children:[
 const Card(child:ListTile(title:Text('Classes'),subtitle:Text('5 Active'))),
 const Card(child:ListTile(title:Text('Students'),subtitle:Text('150'))),
 ElevatedButton(
 onPressed:(){
 Navigator.push(context,MaterialPageRoute(builder:(_)=>const FaceAttendance()));
 },
 child:const Text('Start AI Face Attendance'))
 ]));
 }
}
