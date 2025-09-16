import 'package:flutter/material.dart';

import 'package:youtube_clone/appbar.dart';
import 'package:youtube_clone/bodySection.dart';
import 'package:youtube_clone/tobtabs.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: const [
          Appbar(),
          Toptabs(),
          BodySection(),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
          selectedItemColor: Colors.black,
          unselectedItemColor: Colors.black54,
          elevation: 10,
          type: BottomNavigationBarType.shifting,
          items: const [
            BottomNavigationBarItem(
                icon: Icon(
                  Icons.home,
                ),
                label: 'Home'),
            BottomNavigationBarItem(
                icon: Icon(
                  Icons.explore,
                ),
                label: 'Explore'),
            BottomNavigationBarItem(
                icon: Icon(
                  Icons.add_circle_outline,
                ),
                label: 'Create'),
            BottomNavigationBarItem(
                icon: Icon(
                  Icons.subscriptions_rounded,
                ),
                label: 'Subscriptions'),
            BottomNavigationBarItem(
                icon: Icon(
                  Icons.video_library,
                ),
                label: 'Library'),
          ]),
    );
  }
}
