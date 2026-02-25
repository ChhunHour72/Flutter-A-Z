import 'package:flutter/material.dart';
import 'random_word.dart';

void main() => runApp(myApp());

class myApp extends StatelessWidget {
  @override
  Widget build (BuildContext context) {
    // final wordPair = WordPair.random();
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primaryColor: Colors.blue),
      home: RandomWords(
      )
    );
  }
}

