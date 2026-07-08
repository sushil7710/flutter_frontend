
import 'package:flutter/material.dart';
import '../features/auth/login_screen.dart';

class EduAIApp extends StatelessWidget{
 const EduAIApp({super.key});

 @override
 Widget build(BuildContext context){
  return MaterialApp(
   debugShowCheckedModeBanner:false,
   title:'EduAI',
   theme:ThemeData(
    colorSchemeSeed:const Color(0xff1565C0),
    useMaterial3:true,
   ),
   home:const LoginScreen(),
  );
 }
}
