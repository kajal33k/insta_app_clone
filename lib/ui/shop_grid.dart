import 'package:flutter/material.dart';

class ShopGrid extends StatelessWidget {
  const ShopGrid({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(gridDelegate: 
    SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
     itemBuilder:(context, index){
      return Container(
        padding: const EdgeInsets.all(4),
        child: Container(
        color: const Color.fromARGB(255, 224, 182, 220),),
      );
     } );
  }
}