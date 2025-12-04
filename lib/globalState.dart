import 'package:english_words/english_words.dart';
import 'package:flutter/material.dart';

// global state manager
class MyAppState extends ChangeNotifier {
  var current = WordPair.random();
  var likeStatus = false;

  void getNext() {
    current = WordPair.random();
    notifyListeners();
  }

  void switchLike(){
    likeStatus = !likeStatus;
    notifyListeners();
  }
}
