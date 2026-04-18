import 'FIO.dart';
import 'Group.dart';
import 'language.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.deepPurpleAccent,
        body: Center(
          child: Padding(
            padding: EdgeInsets.all(50),
            child: ConstrainedBox(
              constraints: BoxConstraints(
                minHeight: 300,
                minWidth: 300,
              ),
              child: IntrinsicHeight(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          FIO(),
                          SizedBox(height: 10),
                          GroupInfo(),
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
      ),
    ),
  );
}
