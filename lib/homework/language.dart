import 'package:flutter/material.dart';

class Language extends StatefulWidget {
  const Language({super.key});
  
  @override
  State<Language> createState() => _Language();
}

class _Language extends State<Language>{
  var favLanguage = 'С#';
  var otherLanguage = 'Kotlin, dart, JavaScript';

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
                    text: 'Любимый язык программирования: ',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold
                    ),
                  ),
                TextSpan(
                  text: favLanguage,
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
                    text: 'Другие изученные языки: ',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold
                    ),
                  ),
                TextSpan(
                  text: otherLanguage,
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
