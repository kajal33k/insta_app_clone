import 'package:flutter/material.dart';

class UserPost extends StatelessWidget {
  // const UserPost({super.key});
  final String name;

  UserPost({required this.name});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: EdgeInsets.all(20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                    ),
                  ),
                  SizedBox(width: 8,),
                  Text(name, style: TextStyle(fontWeight: FontWeight.bold)),
                ],
              ),

              
              Icon(Icons.menu),
            ],
          ),
        ),

        Container(height: 300, color: Colors.grey),
        Padding(
          padding: const EdgeInsets.all(8),
          child: Row(
            children: [
              Row(
                children: const [
                  Icon(Icons.favorite),
                  SizedBox(width: 12),
                  Icon(Icons.chat_bubble_outline),
                  SizedBox(width: 12),
                  Icon(Icons.share),
                ],
              ),
              const Spacer(),
              const Icon(Icons.bookmark),
            ],
          ),
        ),
        // liked by:::::;
        Padding(
          padding: const EdgeInsets.only(left: 16),
          child: Row(
            children: [
              Text('Liked by '),
              Text("jim", style: TextStyle(fontWeight: FontWeight.bold)),
              Text(' and '),
              Text('others', style: TextStyle(fontWeight: FontWeight.bold)),
            ],
          ),
        ),

        // caption:::::::
        Padding(
          padding: const EdgeInsets.only(left: 16, top: 8),
          child: RichText(
            text: TextSpan(
              children: [
                TextSpan(
                  text: "john deo",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                TextSpan(
                  text: 'i turn the dirt they fill till the finally.',
                  style: TextStyle(color: Colors.black),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
