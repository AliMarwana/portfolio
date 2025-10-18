import 'dart:ffi';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';


class Skill extends StatelessWidget {
  final String title;
 final skillElements = <SkillData>[
    new SkillData(skill:"C#", level: 9),
    new SkillData(skill:"ASP.NET Core Web API", level: 9),
    new SkillData(skill:"Flutter", level: 6),
    new SkillData(skill:"Python", level: 7),
    new SkillData(skill:"HTML", level: 9),
    new SkillData(skill:"CSS", level: 8),
    new SkillData(skill:"Javascript", level: 9),
    new SkillData(skill:"Angular", level: 9),
  ];
   final  skills = new List<SkillData>.from(skillElements);
   Skill({super.key, required this.title});

  get onChanged => null;

  @override
  Widget build(BuildContext context) {
    bool _isChecked = true;
    return SafeArea(
        child: Container(
            padding: EdgeInsets.fromLTRB(15, 0, 60, 0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Prénom"), TextFormField()],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Nom"), TextFormField()],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Surnom"), TextFormField()],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Date de naissance"), TextFormField()],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Genre"),
                    Row(children: [
                      Checkbox(value: _isChecked, onChanged: onChanged),
                      Text("Masculin")
                    ]),
                    Row(children: [
                      Checkbox(value: _isChecked, onChanged: onChanged),
                      Text("Féminin")
                    ]),
                  ],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Père"), TextFormField()],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [Text("Mère"), TextFormField()],
                ),
              ],
            )));
  }
}
class SkillData {
  final String skill;
  final int level;

  SkillData({required this.skill, required this.level});
}