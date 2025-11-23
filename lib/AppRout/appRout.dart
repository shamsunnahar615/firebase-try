import 'package:firebase/Screen/onbording.dart';
import 'package:get/get.dart';


class AppRoute{

  static const String onbording = "/onbording";






  static List<GetPage>routes=[
    GetPage(name: onbording, page: () => Onbording()),

  ];
}