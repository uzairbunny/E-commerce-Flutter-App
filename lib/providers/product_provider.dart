import 'package:flutter/material.dart';
import '../models/product.dart';

class ProductProvider with ChangeNotifier {
  final List<Product> _products = [
    Product(
      id: 'p1',
      title: 'Red Shirt',
      description: 'A red t-shirt, perfect for summer.',
      price: 29.99,
      imageUrl: 'https://via.placeholder.com/150/FF0000/FFFFFF?Text=Product+1',
    ),
    Product(
      id: 'p2',
      title: 'Blue Trousers',
      description: 'A pair of blue trousers, made from pure cotton.',
      price: 59.99,
      imageUrl: 'https://via.placeholder.com/150/0000FF/FFFFFF?Text=Product+2',
    ),
    Product(
      id: 'p3',
      title: 'White Shoes',
      description: 'Comfortable white shoes for everyday use.',
      price: 99.99,
      imageUrl: 'https://via.placeholder.com/150/FFFFFF/000000?Text=Product+3',
    ),
    Product(
      id: 'p4',
      title: 'Black Hat',
      description: 'A stylish black hat.',
      price: 19.99,
      imageUrl: 'https://via.placeholder.com/150/000000/FFFFFF?Text=Product+4',
    ),
  ];

  List<Product> get products => [..._products];

  Product findById(String id) {
    return _products.firstWhere((prod) => prod.id == id);
  }
}
