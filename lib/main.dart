

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:tunes_app/views/TunesView.dart';

void main() {
  runApp( TuneApp());
}

class TuneApp extends StatelessWidget {
  const TuneApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: TuneView(),
    );
  }
}

