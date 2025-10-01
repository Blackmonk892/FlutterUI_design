import 'package:flutter/material.dart';
import 'package:flutter_ui/responsive_ui/responsive/constant.dart';
import 'package:flutter_ui/responsive_ui/utilities/my_box.dart';
import 'package:flutter_ui/responsive_ui/utilities/my_tile.dart';

class MobileScaffold extends StatefulWidget {
  const MobileScaffold({super.key});

  @override
  State<MobileScaffold> createState() => _MobileScaffoldState();
}

class _MobileScaffoldState extends State<MobileScaffold> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: myappbar,
      backgroundColor: mydefaultbackground,
      drawer: mydrawer,

      body: Column(
        children: [
          AspectRatio(
            aspectRatio: 1,
            child: SizedBox(
              height: 300,
              width: double.infinity,
              child: GridView.builder(
                itemCount: 4,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                ),
                itemBuilder: (context, index) {
                  return const Mybox();
                },
              ),
            ),
          ),

          Expanded(
            child: ListView.builder(
              itemCount: 4,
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
