import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text('Flutter layout demo'),
        centerTitle: true,
      ),
      body: Column(
        children: [
          Image.asset(
            'assets/image/test.PNG',
            width: double.infinity,
            height: 240,
            fit: BoxFit.cover,
          ),

          Padding(
            padding: EdgeInsets.all(16),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Oeschinen Lake Campground',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                      SizedBox(height: 4),
                      Text(
                        'Kandersteg, Switzerland',
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Icon(Icons.star, color: Colors.red),
                SizedBox(width: 4),
                Text('41'),
              ],
            ),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(children: [Icon(Icons.call, color: Colors.blue), Text('CALL')]),
              Column(children: [Icon(Icons.near_me, color: Colors.blue), Text('ROUTE')]),
              Column(children: [Icon(Icons.share, color: Colors.blue), Text('SHARE')]),
            ],
          ),


          Padding(
            padding: EdgeInsets.all(16),
            child: Text(
              'Lake Oeschinen lies at the foot of the Blüemlisalp in the Bernese Alps. '
                  'Situated 1,578 meters above sea level, it is one of the larger Alpine Lakes. '
                  'A gondola ride from Kandersteg, followed by a half-hour walk through pastures '
                  'and pine forest, leads you to the lake, which warms to 20 degrees Celsius in '
                  'the summer. Activities enjoyed here include rowing, and riding the summer toboggan run.',
            ),
          ),
        ],
      ),
    ),
  ));
}