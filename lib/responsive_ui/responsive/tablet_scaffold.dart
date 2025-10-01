import 'package:flutter/material.dart';
import 'package:flutter_ui/responsive_ui/responsive/constant.dart';
import 'package:flutter_ui/responsive_ui/utilities/my_box.dart';
import 'package:flutter_ui/responsive_ui/utilities/my_tile.dart';

class TabletScaffold extends StatefulWidget {
  const TabletScaffold({super.key});

  @override
  State<TabletScaffold> createState() => _TabletScaffoldState();
}

class _TabletScaffoldState extends State<TabletScaffold> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: myappbar,
      backgroundColor: mydefaultbackground,
      drawer: mydrawer,

      body: Column(
        children: [
          Expanded(
            child: AspectRatio(
              aspectRatio: 4,
              child: SizedBox(
                width: double.infinity,
                child: GridView.builder(
                  itemCount: 4,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 4,
                  ),
                  itemBuilder: (context, index) {
                    return const Mybox();
                  },
                ),
              ),
            ),
          ),

          Expanded(
            child: ListView.builder(
              itemCount: 5,
              itemBuilder: (context, index) {
                return const MyTile();
              },
            ),
          ),
        ],
      ),
    );
  }
}
