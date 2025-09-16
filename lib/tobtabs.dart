import 'package:flutter/material.dart';

class Toptabs extends StatelessWidget {
  const Toptabs({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      child: ListView(
        scrollDirection: Axis.horizontal,
        children: const [
          Padding(
            padding: EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Icon(Icons.explore)),
          ),
          Padding(
            padding: EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('All')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('All')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('Flutter')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('CS')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('Sheik')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('Recently Uploaded')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('New To you')),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5, right: 5),
            child: Chip(label: Text('Computer Programming')),
          ),
        ],
      ),
    );
  }
}
