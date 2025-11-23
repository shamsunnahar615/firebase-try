import 'package:flutter/material.dart';

import 'firebase.dart';

class Onbording extends StatefulWidget {
  const Onbording({super.key});

  @override
  State<Onbording> createState() => _OnbordingState();
}

class _OnbordingState extends State<Onbording> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          backgroundColor:Colors.indigo,
          centerTitle: true, title: Text("Firebase",style:TextStyle(color: Colors.white),)),
      body: Center(
        child:ElevatedButton(
            onPressed:(){
              AuthService();
            }, child:Text("Login")),
      ),
    );
  }
}
