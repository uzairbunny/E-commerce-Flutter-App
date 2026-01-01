import 'package:flutter/widgets.dart';
import '../screens/cart_screen.dart';
import '../screens/home_screen.dart';
import '../screens/product_detail_screen.dart';

final Map<String, WidgetBuilder> appRoutes = {
  HomeScreen.routeName: (ctx) => const HomeScreen(),
  ProductDetailScreen.routeName: (ctx) => const ProductDetailScreen(),
  CartScreen.routeName: (ctx) => const CartScreen(),
};
