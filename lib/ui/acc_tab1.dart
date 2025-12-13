import 'package:flutter/material.dart';

class  AccountTab1 extends StatelessWidget {
  const AccountTab1 ({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(gridDelegate: 
    SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3),
     itemBuilder:(context, index){
      return Container(
        padding: const EdgeInsets.all(4),
        child: Container(
        color: const Color.fromARGB(255, 199, 224, 182),),
      );
     } );
  }
}