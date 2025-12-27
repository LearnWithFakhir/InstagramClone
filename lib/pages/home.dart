import 'package:flutter/material.dart';
import 'package:instagram/util/bubble_stories.dart';

class userHome extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
          Text(
  'Instagram',
  style: TextStyle(color: Colors.black),
),

          
          Row(
  children: const [
    Icon(Icons.add, color: Colors.black),
    Padding(
      padding: EdgeInsets.all(24.0),
      child: Icon(Icons.favorite, color: Colors.black),
    ),
    Icon(Icons.share, color: Colors.black),
  ],
),


        ],),
      ),
      body: Column(
        children: [
          // Stories
          Row(children: [
            BubbleStories(Text: 'Hamza',),
            BubbleStories(Text: 'Mubashir',),
            BubbleStories(Text: 'Ghzan',),
            BubbleStories(Text: 'Ayesha',),
            BubbleStories(Text: 'Farhan',),]
            )
          ],),
      );
  }
}
