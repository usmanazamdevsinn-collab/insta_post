import 'package:flutter/material.dart';
import 'package:my_new_app/flutter_screen.dart';
import 'package:my_new_app/home_page.dart';

import 'package:my_new_app/post_screan.dart';
import 'package:my_new_app/register_screan.dart';

import 'package:my_new_app/whatsapp_screan.dart';
import 'package:my_new_app/youtube_screan.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false, home: PostScrean());
  }
}
