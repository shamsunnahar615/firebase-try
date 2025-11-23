import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'AppRout/appRout.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      themeMode:ThemeMode.system,
      debugShowCheckedModeBanner: false,
      defaultTransition: Transition.fadeIn,
      transitionDuration: const Duration(milliseconds: 200),
      initialRoute: AppRoute.onbording,
      navigatorKey: Get.key,
      getPages: AppRoute.routes,
    );
  }
}

