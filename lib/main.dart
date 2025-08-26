import 'package:flutter/material.dart';
import 'pages/welcome_page.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main()async {
  await Supabase.initialize(url: 'https://rdedhknfbruxwqbbgqci.supabase.co', anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJkZWRoa25mYnJ1eHdxYmJncWNpIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTYxODY2ODcsImV4cCI6MjA3MTc2MjY4N30.XLnrtJdrVG6IL7V85Bsch6R3el2HG695wAsHilWTkbo');

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Auth App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const WelcomePage(),
    );
  }
}
