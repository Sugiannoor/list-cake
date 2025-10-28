class PopularDietsModel {
  final String dietName;
  final String imagePath;
  final String duration;
  final String meals;
  final String description;

  PopularDietsModel({
    required this.dietName,
    required this.imagePath,
    required this.duration,
    required this.meals,
    required this.description,
  });

  static List<PopularDietsModel> getPopularDiets() {
    return [
      PopularDietsModel(
        dietName: 'Blueberry Pancakes',
        imagePath: 'assets/icons/blueberry-pancake.svg',
        duration: '30 Days',
        meals: '3 Meals',
        description:
            'A ketogenic diet is a low-carb, high-fat diet that offers many health benefits.',
      ),
      PopularDietsModel(
        dietName: 'Canai Bread',
        imagePath: 'assets/icons/canai-bread.svg',
        duration: '45 Days',
        meals: '4 Meals',
        description:
            'The Mediterranean diet emphasizes fruits, vegetables, whole grains, and healthy fats.',
      ),
      PopularDietsModel(
        dietName: 'Salmon Ngiri',
        imagePath: 'assets/icons/salmon-nigiri.svg',
        duration: '60 Days',
        meals: '3 Meals',
        description:
            'A vegan diet excludes all animal products and focuses on plant-based foods.',
      ),
    ];
  }
}
