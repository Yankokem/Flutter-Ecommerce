class Product {
  final String name;
  final String price;
  final String status;
  final String image;
  final String category;

  Product({
    required this.name,
    required this.price,
    required this.status,
    required this.image,
    required this.category,
  });
}

final List<Product> products = [
  Product(
    name: 'HARUTA Spock Shoes 850 Mens 2E',
    price: '4,100',
    status: 'Trending Now',
    image: 'assets/shoes1.jpg',
    category: 'Shoes',
  ),
  Product(
    name: 'Nike Jordan1',
    price: '15,000',
    status: 'Out of Stock',
    image: 'assets/shoes2.jpg',
    category: 'Shoes',
  ),
  Product(
    name: 'Canvas Workwear Jacket',
    price: '3,100',
    status: 'Trending Now',
    image: 'assets/jacket1.jpg',
    category: 'Jackets',
  ),
  Product(
    name: 'Waterproof Bomber Denim Jacket',
    price: '2,499',
    status: 'Out of Stock',
    image: 'assets/jacket2.jpg',
    category: 'Jackets',
  ),
];
