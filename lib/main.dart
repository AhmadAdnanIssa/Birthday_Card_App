import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

void main() {
  runApp(BirthdayCard());
}

class BirthdayCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFFD2BCD5),
        body: Center(
          child: Image(
            image: AssetImage(
              'images/birthday_card.png',
            ),
          ),
        ),
      ),
    );
  }
}


Ahmad adnan issaMostafa Mohamad