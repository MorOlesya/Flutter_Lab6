import 'package:flutter/material.dart';

class FIO extends StatefulWidget {
  const FIO({super.key});
  
  @override
  State<FIO> createState() => _FIO();
}

class _FIO extends State<FIO>{
  var name = 'Олеся';
  var lastName = 'Морозова';

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: Container(
        decoration: BoxDecoration(
          boxShadow: [
              BoxShadow(
              color: Colors.deepPurple,
              offset: Offset(2, 2),
              blurRadius: 15,
              spreadRadius: 5,
            ),
          ],
          border: Border.all(
            color: Colors.deepPurple,
            width: 2,
          ),
          color: Colors.white,
        ),
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text.rich(
                TextSpan(
                  children: [
                    TextSpan(
                      text: 'Имя: ',
                      style: TextStyle(
                        fontSize: 23,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  TextSpan(
                    text: name,
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.normal
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Text.rich(
                TextSpan(
                  children: [
                    TextSpan(
                      text: 'Фамилия: ',
                      style: TextStyle(
                        fontSize: 23,
                        fontWeight: FontWeight.bold
                      ),
                    ),
                  TextSpan(
                    text: lastName,
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.normal
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
