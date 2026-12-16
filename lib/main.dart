import 'package:flutter/material.dart';
import 'package:navigator_and_forms/models/notes.dart';
import 'package:navigator_and_forms/routes/details_screen.dart'
    show DetailsScreen;
import 'package:navigator_and_forms/routes/note_details.dart';
import 'package:navigator_and_forms/routes/notes_screen.dart';

import 'routes/form.dart';
import 'routes/home_screen.dart' show HomeScreen;

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigation',
      theme: ThemeData(primarySwatch: Colors.red),
      home: const HomeScreen(),
    );
  }
}
