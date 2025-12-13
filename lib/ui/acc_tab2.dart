import 'package:flutter/material.dart';

class  AccountTab2 extends StatelessWidget {
  const AccountTab2 ({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(gridDelegate: 
    SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3),
     itemBuilder:(context, index){
      return Container(
        padding: const EdgeInsets.all(4),
        child: Container(
        color: const Color.fromARGB(255, 182, 224, 220),),
      );
     } );
  }
}