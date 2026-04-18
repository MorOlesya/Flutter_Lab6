import 'package:flutter/material.dart';

class GroupInfo extends StatefulWidget {
  const GroupInfo({super.key});
  
  @override
  State<GroupInfo> createState() => _GroupInfo();
}

class _GroupInfo extends State<GroupInfo>{
  var group = 'ИСП-322';
  var specialization = 'Информационные системы и программирование';

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        boxShadow: [
            BoxShadow(
            color: Colors.deepPurple,
            offset: Offset(2, 2),
            blurRadius: 10,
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
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text.rich(
              TextSpan(
                children: [
                  TextSpan(
                    text: 'Группа: ',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold
                    ),
                  ),
                TextSpan(
                  text: group,
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.normal
                    ),
                  ),
                ],
              ),
            ),
            Text.rich(
              TextSpan(
                children: [
                  TextSpan(
                    text: 'Направление: ',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold
                    ),
                  ),
                TextSpan(
                  text: specialization,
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
    );
  }
}
