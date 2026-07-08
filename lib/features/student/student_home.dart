
import 'package:flutter/material.dart';

class StudentHome extends StatelessWidget{
 const StudentHome({super.key});

 @override
 Widget build(BuildContext context){
 return Scaffold(
 appBar:AppBar(title:const Text('Student Dashboard')),
 body:ListView(
 padding:const EdgeInsets.all(16),
 children:[
 _item('Attendance','92%'),
 _item('Assignments','4 Pending'),
 _item('Results','A Grade'),
 _item('Timetable','View Schedule'),
 _item('Notifications','3 New')
 ]));
 }

 Widget _item(String a,String b){
 return Card(
 child:ListTile(title:Text(a),subtitle:Text(b)));
 }
}
