import 'package:flutter/material.dart';

class UserProvider extends ChangeNotifier{
  String userName;

  UserProvider({
    this.userName = "Map",
  });

  void changeUserName({
  required String newUserName,
}) async {
  userName = newUserName;
  notifyListeners();
}
}

