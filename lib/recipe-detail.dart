import 'package:flutter/material.dart';
import 'package:receipes/Model/recipe.dart';

class RecipeDetail extends StatelessWidget{
  final Recipe recipe;

  const RecipeDetail({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Recipe Detail"),
      ),
      body: Column(
        children: [
          Image(image: AssetImage(recipe.imageUrl)),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              recipe.imgLabel,
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              recipe.description,
              style: TextStyle(fontSize: 16),
            ),
          ),
        ],
      ),
    );
  }
}