import 'package:flutter/material.dart';

List<String> generate() {
  List<String> images = [];

  for (var i = 0; i < 5; i++) {
    images.add('assets/images/image$i.jpg');
  }
  return images;
}

List<String> categories = generate();

List<Widget> imageCards = categories.map((category) {
  return Card(child: Image.asset(category, fit: BoxFit.contain));
}).toList();
