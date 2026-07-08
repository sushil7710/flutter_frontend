
import 'package:dio/dio.dart';

class ApiService{
 final Dio dio=Dio(
 BaseOptions(baseUrl:'https://api.example.com'));

 Future<Response> getData(String path)=>dio.get(path);

 Future<Response> postData(String path,dynamic data)
 =>dio.post(path,data:data);
}
