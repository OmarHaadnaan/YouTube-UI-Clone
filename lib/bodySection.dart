import 'package:flutter/material.dart';
import 'package:youtube_clone/videos.dart';

class BodySection extends StatelessWidget {
  const BodySection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: List.generate(images.length, (index) {
        return Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              children: [
                Container(
                  width: double.infinity,
                  height: 200,
                  color: Colors.red,
                  child: images[index],
                ),
                Container(
                  height: 85,
                  child: ListTile(
                    leading: CircleAvatar(
                        backgroundColor: Colors.white,
                        backgroundImage: AccountProfile[index]),
                    title: title[index],
                    subtitle: AccountName[index],
                    trailing: Icon(Icons.more_vert),
                  ),
                )
              ],
            ));
      }),
    );
  }
}
