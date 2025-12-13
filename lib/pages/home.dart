import 'package:bmi_calculator/ui/bubble_stories.dart';
import 'package:bmi_calculator/ui/user_post.dart';
import 'package:flutter/material.dart';

class UserHome extends StatelessWidget {
  // const UserHome ({super.key});
final List people = ['jom', 'sam' , 'nit', 'sam' , 'nit','sam' , 'nit', 'hii' ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text('Instagram', style: TextStyle(
              color: Colors.black
            ),),
           Row(
            children: [
           Icon(Icons.add),
            Padding(
             padding: const EdgeInsets.all(8), 
             child: Icon(Icons.favorite),
            ),
            Icon(Icons.share),
            ],
           )
          ],
        ),
      ),
      body:Column(
        children: [

       Container(
        height:130 ,
        child: 
          ListView.builder(
            scrollDirection: Axis.horizontal,
            itemCount: people.length,
            itemBuilder: (context, index){
              return Bubble_stories(text: people[index]);
            },
          
          )
        
      ),
      // UserPost(name: 'Person1'),
  
 Expanded(
  child: ListView.builder(
    itemCount: people.length,
    itemBuilder: (context, index) {
      return UserPost(
        name: people[index],
      );
    },
  ),
),

        ],
      )
      
      
    );
  }
}