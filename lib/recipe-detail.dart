import 'package:flutter/material.dart';
import 'package:receipes/Model/recipe.dart';

class RecipeDetail extends StatefulWidget {
  final Recipe recipe;
  
  RecipeDetail({super.key, required this.recipe});
  
  @override
  State<StatefulWidget> createState() {
    return _RecipeDetailState();
  }
}

class _RecipeDetailState extends State<RecipeDetail> {
  int sliderVal = 1;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Recipe Detail")),
      body: Column(
        children: [
          Image(image: AssetImage(widget.recipe.imageUrl)),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              widget.recipe.imgLabel,
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(
              widget.recipe.description,
              style: TextStyle(fontSize: 16),
            ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListView.builder(
                itemBuilder: (BuildContext context, int index) {
                  final ingredient = widget.recipe.ingredients[index];
                  return Text(
                    '${ingredient.quantity * sliderVal} ${ingredient.unit} ${ingredient.name}',
                    style: const TextStyle(
                      fontSize: 16.0,
                      fontFamily: 'Palatino',
                    ),
                  );
                },
                itemCount: widget.recipe.ingredients.length,
              ),
            ),
          ),
          Slider(
            min: 1,
            max: 10,
            divisions: 10,
            label: '${(sliderVal)} servings',
            value: sliderVal.toDouble(),
            onChanged: (newValue) {
              setState(() {
                sliderVal = newValue.round();
              });
            },
          ),
        ],
      ),
    );
  }
}
