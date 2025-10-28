import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    return [
      CategoryModel(
        name: 'Pancakes',
        iconPath: 'assets/icons/pancakes.svg',
        boxColor: Colors.pink.shade100,
      ),
      CategoryModel(
        name: 'Orange Snack',
        iconPath: 'assets/icons/orange-snacks.svg',
        boxColor: Colors.blue.shade100,
      ),
      CategoryModel(
        name: 'Honey Pancakes',
        iconPath: 'assets/icons/honey-pancakes.svg',
        boxColor: Colors.green.shade100,
      ),
      CategoryModel(
        name: 'Pies',
        iconPath: 'assets/icons/pie.svg',
        boxColor: Colors.orange.shade100,
      ),
    ];
  }
}
