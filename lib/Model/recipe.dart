import 'package:receipes/Model/ingredient.dart';

class Recipe {
  String imgLabel; // Label for the image
  String imageUrl; // URL of the image
  String description; // Description of the recipe
  List<Ingredient> ingredients = []; // List of ingredients
 


  // Constructor
  Recipe(this.imageUrl, this.imgLabel, this.description, this.ingredients);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/Aubergine Thai jungle curry.webp',
      'Aubergine Thai Jungle Curry',
      'A spicy Thai jungle curry made with aubergine, herbs, and aromatic spices. It features a light broth with strong flavors and no coconut milk.',
      [
        Ingredient(name: 'Aubergines', quantity: 2 , unit: ''),
        Ingredient(name: 'Jungle curry paste', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Vegetable stock', quantity: 2, unit: 'cups'),
        Ingredient(name: 'Kaffir lime leaves', quantity: 3, unit: ''),
        Ingredient(name: 'Thai chilies', quantity: 2, unit: ''),
        Ingredient(name: 'Fish sauce', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Thai basil', quantity: 1, unit: 'handful'),
      ],
    ),

    Recipe(
      'assets/images/Crying tiger beef salad (yum nua seua rong hai).webp',
      'Crying Tiger Beef Salad (Yum Nua Seua Rong Hai)',
      'A famous Thai grilled beef salad with spicy, sour, and savory dressing. The tender beef pairs perfectly with fresh herbs and roasted rice powder.',
      [
        Ingredient(name: 'Beef steak', quantity: 300, unit: 'g'),
        Ingredient(name: 'Lime juice', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Fish sauce', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Roasted rice powder', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Chili flakes', quantity: 1, unit: 'tsp'),
        Ingredient(name: 'Shallots', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Mint leaves', quantity: 1, unit: 'handful'),
      ],
    ),

    Recipe(
      'assets/images/Jackfruit massaman curry.webp',
      'Jackfruit Massaman Curry',
      'A rich and creamy Massaman curry made with jackfruit, combining sweet, nutty, and aromatic flavors. Slow-cooked with spices and coconut milk.',
      [
        Ingredient(name: 'Young jackfruit', quantity: 2, unit: 'cups'),
        Ingredient(name: 'Massaman curry paste', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Coconut milk', quantity: 1, unit: 'can'),
        Ingredient(name: 'Potatoes', quantity: 2, unit: ''),
        Ingredient(name: 'Roasted peanuts', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Palm sugar', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Fish sauce', quantity: 1, unit: 'tbsp'),
      ],
    ),

    Recipe(
      'assets/images/Larb muang (Thai chopped pork salad).webp',
      'Larb Muang (Thai Chopped Pork Salad)',
      'A northern-style pork salad seasoned with herbs, spices, and roasted chili powder. Known for its bold flavor and fragrant ingredients.',
      [
        Ingredient(name: 'Minced pork', quantity: 300, unit: 'g'),
        Ingredient(name: 'Roasted chili powder', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Ground spices', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Shallots', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Fish sauce', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Lime juice', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Spring onions', quantity: 1, unit: 'handful'),
      ],
    ),

    Recipe(
      'assets/images/Pad Thai.webp',
      'Pad Thai',
      'Thailand’s iconic stir-fried noodle dish with tamarind sauce, tofu, egg, and peanuts. Balanced with sweet, sour, and savory flavors.',
      [
        Ingredient(name: 'Rice noodles', quantity: 200, unit: 'g'),
        Ingredient(name: 'Eggs', quantity: 2, unit: ''),
        Ingredient(name: 'Tofu', quantity: 100, unit: 'g'),
        Ingredient(name: 'Tamarind paste', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Fish sauce', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Palm sugar', quantity: 1, unit: 'tbsp'),
        Ingredient(name: 'Crushed peanuts', quantity: 2, unit: 'tbsp'),
        Ingredient(name: 'Bean sprouts', quantity: 1, unit: 'handful'),
      ],
    ),
  ];
}
