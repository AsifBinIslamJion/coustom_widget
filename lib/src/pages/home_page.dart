import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:widget_app/src/config/text_confing.dart';
import 'package:widget_app/src/widgets/K_text.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.teal, title: Text("home page")),
      body: Column(
        children: [
          Center(
            child: KText(
              text: 'amr pothom banano widget',
              color: Colors.blue,
              fontsize: 30,
              fontWeight: FontWeight.bold,
              fontfamily: semiBold,
            ),
          ),
        ],
      ),
    );
  }
}
