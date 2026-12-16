import 'package:flutter/material.dart';

class Product {
  final int id;
  final String name;
  final String description;
  final double price;
  final IconData icon;

  const Product({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.icon,
  });
}

const List<Product> products = [
  Product(
    id: 1,
    name: 'Veggie Burger',
    description: 'Fresh lettuce, tomato, onion and pickles.',
    price: 8.5,
    icon: Icons.lunch_dining,
  ),
  Product(
    id: 2,
    name: 'Cheeseburger',
    description: 'Juicy beef patty with melted cheese.',
    price: 12.9,
    icon: Icons.fastfood,
  ),
  Product(
    id: 3,
    name: 'Chicken Burger',
    description: 'Crispy chicken with creamy sauce.',
    price: 10.75,
    icon: Icons.set_meal,
  ),
  Product(
    id: 4,
    name: 'Mini Sliders',
    description: 'Three small burgers, great for sharing.',
    price: 9.25,
    icon: Icons.restaurant,
  ),
];
