import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/cupertino.dart';
import 'package:tunes_app/models/Item_Model.dart';

class Item extends StatelessWidget {
  const Item({super.key, required this.item});
  final ItemModel item;

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          item.notesound();
        },
        child: Container(color: Color(item.color)),
      ),
    );
  }
}
