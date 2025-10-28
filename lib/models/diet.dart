import 'package:flutter/material.dart';

class DietModel {
  final String name;
  final double? rating;
  final String iconPath;
  final List<Color> gradientColors;

  DietModel({
    this.rating,
    required this.name,
    required this.iconPath,
    required this.gradientColors,
  });

  static List<DietModel> getDiets() {
    return [
      DietModel(
        name: 'Honey Pancakes',
        iconPath: 'assets/icons/honey-pancakes.svg',
        rating: 4.9,
        gradientColors: [const Color(0xffE1BEE7), const Color(0xff9C27B0)],
      ),
      DietModel(
        name: 'Blueberry Pancakes',
        iconPath: 'assets/icons/blueberry-pancake.svg',
        rating: 4.8,

        gradientColors: [const Color(0xffB2DFDB), const Color(0xff00897B)],
      ),
      DietModel(
        name: 'Salmon Nigiri',

        iconPath: 'assets/icons/salmon-nigiri.svg',
        rating: 4.7,
        gradientColors: [const Color(0xffFFE082), const Color(0xffFFA726)],
      ),
      DietModel(
        name: 'Orange Snack',

        iconPath: 'assets/icons/orange-snacks.svg',
        rating: 5.0,
        gradientColors: [const Color(0xffFFCC80), const Color(0xffFF6F00)],
      ),
    ];
  }
}
