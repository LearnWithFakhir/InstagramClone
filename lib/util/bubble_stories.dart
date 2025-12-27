import 'package:flutter/material.dart';

class BubbleStories extends StatelessWidget {
  final String Text;

  BubbleStories({required this.Text});


  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Column(
        children: [
          Container(
            color: Colors.grey[200],
            width: 60,
            height: 60,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: Colors.grey[400],
            )),
            SizedBox(height: 10,)
            final String text;
            Text(Text)
        ],
      ),
    );
  }
}
