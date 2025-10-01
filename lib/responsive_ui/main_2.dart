import 'package:flutter/material.dart';
import 'package:flutter_ui/responsive_ui/responsive/responsive_layout.dart';
import 'package:flutter_ui/responsive_ui/responsive/mobile_scaffold.dart';
import 'package:flutter_ui/responsive_ui/responsive/tablet_scaffold.dart';
import 'package:flutter_ui/responsive_ui/responsive/desktop_scaffold.dart';

class Main_2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ResponsiveLayout(
        mobileScaffold: MobileScaffold(),
        tabletScaffold: TabletScaffold(),
        desktopScaffold: DesktopScaffold(),
      ),
    );
  }
}
