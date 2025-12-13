import 'package:flutter/material.dart';

class Bubble_stories extends StatelessWidget {
  // const Bubble_stories({super.key});
final String text;
Bubble_stories({required this.text});

  @override
  Widget build(BuildContext context) {
    return
     Padding(padding: const EdgeInsets.all(8),
              child:Column(
                children: [
                
               Container(
                width: 60,
                height: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: Colors.grey,
                ),
              ),
              SizedBox(
                height: 10,
              ),
              Text(text),
                ],
              )
              );
  }
}