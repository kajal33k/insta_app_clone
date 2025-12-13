import 'package:bmi_calculator/ui/acc_tab1.dart';
import 'package:bmi_calculator/ui/acc_tab2.dart';
import 'package:bmi_calculator/ui/acc_tab3.dart';
import 'package:bmi_calculator/ui/acc_tab4.dart';
import 'package:bmi_calculator/ui/bubble_stories.dart';
import 'package:flutter/material.dart';

class UserAccount extends StatelessWidget {
  const UserAccount({super.key});

  @override
  Widget build(BuildContext context) {
    return
    DefaultTabController(length: 4, child: 
     Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                // Profile Picture
                Container(
                  height: 100,
                  width: 100,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 20),
                // Posts / Followers / Following
                Expanded(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Column(
                        children: [
                          Text(
                            '374',
                            style: TextStyle(
                                fontWeight: FontWeight.bold, fontSize: 20),
                          ),
                          Text('Posts'),
                        ],
                      ),
                      Column(
                        children: [
                          Text(
                            '1.2K',
                            style: TextStyle(
                                fontWeight: FontWeight.bold, fontSize: 20),
                          ),
                          Text('Followers'),
                        ],
                      ),
                      Column(
                        children: [
                          Text(
                            '180',
                            style: TextStyle(
                                fontWeight: FontWeight.bold, fontSize: 20),
                          ),
                          Text('Following'),
                        ],
                      ),
                    ],
                  ),
                )
              ],
            ),
            SizedBox(height: 10),
            Padding(padding: const EdgeInsets.all(2),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('kaka',style: TextStyle(fontWeight: FontWeight.bold),),
            Text('I create apps and games'),
         
          Text('m.youtube.com/sfsdsfs/sfw324', style: TextStyle(color: Colors.blue),)
              ],
            ),
            ),

            Row(
  children: [
    Expanded(
      child: Padding(
        padding: const EdgeInsets.all(2),
        child: Container(
          padding: EdgeInsets.all(8),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.grey),
            borderRadius: BorderRadius.circular(5),
          ),
          child: Center(
            child: Text('Edit Profile'),
          ),
        ),
      ),
    ),
    Expanded(
      child: Padding(
        padding: const EdgeInsets.all(2),
        child: Container(
          padding: EdgeInsets.all(8),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.grey),
            borderRadius: BorderRadius.circular(5),
          ),
          child: Center(
            child: Text('My Tools'),
          ),
        ),
      ),
    ),
    Expanded(
      child: Padding(
        padding: const EdgeInsets.all(2),
        child: Container(
          padding: EdgeInsets.all(8),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.grey),
            borderRadius: BorderRadius.circular(5),
          ),
          child: Center(
            child: Text('Insight'),
          ),
        ),
      ),
    ),
  ],
),
// STORES:::::::::
Padding(padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 10),
child: Row(
  children: [
    Bubble_stories(text: 'story1'),
     Bubble_stories(text: 'story1'),
      Bubble_stories(text: 'story1'),
       
  ],
),
),
TabBar(tabs: [
  Tab(
    icon:Icon( Icons.grid_3x3_outlined),
  ),
  Tab(
    icon: Icon(Icons.video_call),

  ),
  Tab(
    icon: Icon(Icons.shop),
  ),
  Tab(
    icon: Icon(Icons.person),
  )

]),
Expanded(child: TabBarView(children: [
  AccountTab1(),
  AccountTab2(),
  AccountTab3(),
  AccountTab4(),
]))


          ],
        ),
      ),
    ),
    );
  }
}
