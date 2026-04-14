import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class ItemModel {
  ItemModel({required this.color, required this.sound});
  int color;
  String sound;

  void notesound() {
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}
