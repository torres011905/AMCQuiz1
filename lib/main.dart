import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 This is the main widget of a Flutter app that sets the overall design and structure.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 This widget provides the basic layout of the app, such as the AppBar and body.
    appBar: AppBar(title: const Text('All Widgets')), // #3 This is the top part of the app that usually shows the title.
    body: Center(  // #7 This widget places its child in the center of the screen.
      child: Container(  // #8 This widget is used to control size, color, padding, and decoration of a widget.
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 This widget arranges its child widgets vertically.
          children: [
            Row(  // #5 This widget arranges its child widgets horizontally.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 This widget is used to display text on the screen. 
              ],
            ),
          ],
        ),
      ),
    ),
  );
}