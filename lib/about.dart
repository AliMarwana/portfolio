import 'package:flutter/material.dart';

class About extends StatelessWidget {
  About({super.key});

  final textForDescription = "Hi!" +
      "I am Ali Marwana Abdou, a full stack developer." +
      "I am proficient as a C# full stack developer and I am " +
      "a good mobile developer. I hope you will enjoy my portfolio";
  @override
  Widget build(BuildContext context) {
    bool _isChecked = true;
    return SafeArea(
        child: Container(
            padding: EdgeInsets.fromLTRB(15, 0, 60, 0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Text(textForDescription)
                // Column(
                //   crossAxisAlignment: CrossAxisAlignment.start,
                //   children: [Text("Prénom"), TextFormField()],
                // ),

              ],
            )));
  }
}
