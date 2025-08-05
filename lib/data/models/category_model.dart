import '../../core/assets_manager/assets_manager.dart';

class CategoryModel {
  final String id;
  final String title;
  final String imagePath;
  final String arabicImagePath;
  final String darkImagePath;
  final String arabicDarkImagePath;
  final int categoryNumber;

  const CategoryModel({
    required this.id,
    required this.title,
    required this.imagePath,
    required this.darkImagePath,
    required this.categoryNumber,
    required this.arabicImagePath,
    required this.arabicDarkImagePath,
  });

  static List<CategoryModel> _getCategories() => [
    CategoryModel(
      id: "general",
      title: "General",
      imagePath: AssetsManager.general,
      darkImagePath: AssetsManager.darkGeneral,
      categoryNumber: 1,
      arabicImagePath: AssetsManager.lightArabicGeneral,
      arabicDarkImagePath: AssetsManager.darkArabicGeneral,
    ),
    CategoryModel(
      id: "business",
      title: "Business",
      imagePath: AssetsManager.business,
      darkImagePath: AssetsManager.darkBusiness,
      categoryNumber: 2,
      arabicImagePath: AssetsManager.lightArabicBusiness,
      arabicDarkImagePath: AssetsManager.darkArabicBusiness,
    ),
    CategoryModel(
      id: "sports",
      title: "Sports",
      imagePath: AssetsManager.sports,
      darkImagePath: AssetsManager.darkSports,
      categoryNumber: 3,
      arabicImagePath: AssetsManager.lightArabicSports,
      arabicDarkImagePath: AssetsManager.darkArabicSports,
    ),
    CategoryModel(
      id: "technology",
      title: "Technology",
      imagePath: AssetsManager.technology,
      darkImagePath: AssetsManager.darkTechnology,
      categoryNumber: 4,
      arabicImagePath: AssetsManager.lightArabicTechnology,
      arabicDarkImagePath: AssetsManager.darkArabicTechnology,
    ),
    CategoryModel(
      id: "entertainment",
      title: "Entertainment",
      imagePath: AssetsManager.entertainment,
      darkImagePath: AssetsManager.darkEntertainment,
      categoryNumber: 5,
      arabicImagePath: AssetsManager.lightArabicEntertainment,
      arabicDarkImagePath: AssetsManager.darkArabicEntertainment,
    ),
    CategoryModel(
      id: "health",
      title: "Health",
      imagePath: AssetsManager.health,
      darkImagePath: AssetsManager.darkHealth,
      categoryNumber: 6,
      arabicImagePath: AssetsManager.lightArabicHealth,
      arabicDarkImagePath: AssetsManager.darkArabicHealth,
    ),
    CategoryModel(
      id: "science",
      title: "Science",
      imagePath: AssetsManager.science,
      darkImagePath: AssetsManager.darkScience,
      categoryNumber: 7,
      arabicImagePath: AssetsManager.lightArabicScience,
      arabicDarkImagePath: AssetsManager.darkArabicScience,
    ),
  ];
  static List<CategoryModel> categories = _getCategories();
}
