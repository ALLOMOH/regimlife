import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import './features/habit/presentation/widgets/habit_widget.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();

}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return Theme.of(context).platform == TargetPlatform.iOS? CupertinoApp(
      debugShowCheckedModeBanner: false,
      home: HabitWidget(),
      
    )
    : 
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HabitWidget(),
    );
  }
}