import 'package:flutter/material.dart';

class HabitWidget extends StatefulWidget {
  const HabitWidget({super.key});

  @override
  State<HabitWidget> createState() => _HabitWidgetState();
}


class _HabitWidgetState extends State<HabitWidget> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text("Merci pour les like et d'avoir assité au live"),
        ),
      ),
    );
  }
}