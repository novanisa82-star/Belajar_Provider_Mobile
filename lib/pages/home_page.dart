import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../providers/user_model.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final user = context.watch<UserModel>().username;

    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        centerTitle: true,
      ), 
      body: Center(
        child: Text(
          user,
          style: const TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ), 
        ),
      ), 
    ); 
  }
}