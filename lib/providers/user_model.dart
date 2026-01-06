import 'package:flutter/foundation.dart';

class UserModel extends ChangeNotifier {
  String _username = 'Default';

  String get username => _username;

  void setUsername(String value) {
    _username = value;
    notifyListeners();
  }
}