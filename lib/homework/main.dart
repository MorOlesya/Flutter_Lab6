import 'FIO.dart';
import 'Group.dart';
import 'language.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topRight,
              end: Alignment.bottomLeft,
              colors: [
                Colors.purpleAccent,
                Colors.deepPurpleAccent,
              ],
            ),
          ),
          child: Center(
            child: Padding(
              padding: EdgeInsets.all(50),
              child: SizedBox( 
                height: 600,
                width: 900,
                child: IntrinsicHeight(
                  child: Row(
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Expanded(child: FIO()),
                            SizedBox(height: 10),
                            Expanded(child: GroupInfo()),
                          ],
                        ),
                      ),
                      SizedBox(width: 10),
                      Expanded(child: Language()),
                    ],
                  ),
                ),
              ),
            ),
          ),
        )
      ),
    ),
  );
}
