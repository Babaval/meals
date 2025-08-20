import 'package:flutter/material.dart';

class Category {
  const Category ({
    required this.id,
    required this.title, // Ensure consistency in naming
    this.color = Colors.orange,
  });

  final String id;
  final String title; // Field name should match the constructor parameter
  final Color color;
}
