import 'package:flutter/material.dart';
import 'package:tokinho/design_system/app_theme.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tokinho',
      theme: AppTheme.dark,
      home: Scaffold(body: Center(child: Text("Hello world"))),
    );
  }
}
