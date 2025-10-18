import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  Contact({super.key});

  final textForDescription = "Hi!" + "You can contact with my contact info:";
  final contactElements = <ContactInfo>[
    new ContactInfo(srcImg: "", type: "Phone number", value:"86840363"),
    new ContactInfo(srcImg: "", type: "Linkedin", value:""),
    new ContactInfo(srcImg: "", type: "Facebook", value:""),
    new ContactInfo(srcImg: "", type: "X", value:"")
  ];
  final contactInfos = new List<ContactInfo>.from(contactElements);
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

class ContactInfo {
  final String srcImg;
  final String type;
  final String value;

  ContactInfo({required this.srcImg, required this.type, required this.value});
}
