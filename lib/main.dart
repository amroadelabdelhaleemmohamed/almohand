import 'package:flutter/material.dart';
import 'package:newsuba/core/app_colore.dart';
import 'package:newsuba/views/auth/ui/logen_view.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'المهندس',
      theme: ThemeData(
        scaffoldBackgroundColor: App_Colors.KScaflodColor,
        
      ),
      home: LogenView(),
    );
  }
}

