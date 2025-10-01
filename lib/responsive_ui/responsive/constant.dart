import 'package:flutter/material.dart';

var mydefaultbackground = Colors.grey[300];

var myappbar = AppBar(backgroundColor: Colors.black26);

var mydrawer = Drawer(
  backgroundColor: Colors.grey[300],
  child: Column(
    children: const [
      DrawerHeader(child: Icon(Icons.person, size: 65, color: Colors.black26)),

      ListTile(
        leading: Icon(Icons.home, color: Colors.black26),
        title: Text("D A S H B O A R D"),
      ),

      ListTile(
        leading: Icon(Icons.chat, color: Colors.black26),
        title: Text("M E S S A G E"),
      ),

      ListTile(
        leading: Icon(Icons.settings, color: Colors.black26),
        title: Text("S E T T I N G S"),
      ),

      ListTile(
        leading: Icon(Icons.logout, color: Colors.black26),
        title: Text("L O G O U T"),
      ),
    ],
  ),
);
