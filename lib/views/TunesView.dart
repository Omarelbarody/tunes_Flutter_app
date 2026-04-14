import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import '../widgets//Item.dart';
import '../models/Item_Model.dart';

class TuneView extends StatelessWidget {
  TuneView({super.key});
  List<ItemModel> tunes = [
    ItemModel(color: 0xffFE4039, sound: "note1.wav"),
    ItemModel(color: 0xffFD982B, sound: "note2.wav"),
    ItemModel(color: 0xffFDEB57, sound: "note3.wav"),
    ItemModel(color: 0xff33AF57, sound: "note4.wav"),
    ItemModel(color: 0xff009587, sound: "note5.wav"),
    ItemModel(color: 0xff0097ED, sound: "note6.wav"),
    ItemModel(color: 0xffA227AC, sound: "note7.wav"),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        centerTitle: true,
        backgroundColor: Color(0xff243139),
        title: Text(
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.w500,
          ),
          "Flutter Tune",
        ),
      ),
      body: Column(children: tunes.map((e) => Item(item: e)).toList()),
    );
  }
}
