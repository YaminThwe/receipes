class Recipe {
  String imgLabel; // Label for the image
  String imageUrl; // URL of the image
  String description; // Description of the recipe

  // Constructor
  Recipe(this.imageUrl, this.imgLabel, this.description);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/Aubergine Thai jungle curry.webp',
      'Aubergine Thai Jungle Curry',
      'A spicy Thai jungle curry made with aubergine, herbs, and aromatic spices. It features a light broth with strong flavors and no coconut milk.',
    ),

    Recipe(
      'assets/images/Crying tiger beef salad (yum nua seua rong hai).webp',
      'Crying Tiger Beef Salad (Yum Nua Seua Rong Hai)',
      'A famous Thai grilled beef salad with spicy, sour, and savory dressing. The tender beef pairs perfectly with fresh herbs and roasted rice powder.',
    ),

    Recipe(
      'assets/images/Jackfruit massaman curry.webp',
      'Jackfruit Massaman Curry',
      'A rich and creamy Massaman curry made with jackfruit, combining sweet, nutty, and aromatic flavors. Slow-cooked with spices and coconut milk.',
    ),

    Recipe(
      'assets/images/Larb muang (Thai chopped pork salad).webp',
      'Larb Muang (Thai Chopped Pork Salad)',
      'A northern-style pork salad seasoned with herbs, spices, and roasted chili powder. Known for its bold flavor and fragrant ingredients.',
    ),

    Recipe(
      'assets/images/Pad Thai.webp',
      'Pad Thai',
      'Thailand’s iconic stir-fried noodle dish with tamarind sauce, tofu, egg, and peanuts. Balanced with sweet, sour, and savory flavors.',
    ),
  ];
}
