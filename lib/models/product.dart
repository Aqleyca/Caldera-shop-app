class Product {
  final String name;
  final String category;
  final double price;
  final double? oldPrice;
  final String imageUrl;
  final bool isFavorite;
  final String description;

  const Product({
    required this.category,
    required this.description,
    required this.imageUrl,
    required this.name,
    required this.price,
    this.oldPrice,
    this.isFavorite = false,
  });
}

final List<Product> products = [
  const Product(
    name: "PUMA SPEEDCAT OG RED",
    category: "Footwear",
    price: 40.00,
    oldPrice: 100.00,
    imageUrl: "-",
    description: "Sorry Blm Ada Gambar Karna Susah nyari jpg nya",
  ),
  const Product(
    name: "MACBOOK AIR",
    category: "electronics",
    price: 760.00,
    oldPrice: 1900.00,
    imageUrl: "-",
    description: "Sorry Blm Ada Gambar Karna Susah nyari jpg nya",
  ),
  const Product(
    name: "Crocs Classic",
    category: "Footwear",
    price: 20.00,
    oldPrice: 50.00,
    isFavorite: true,
    imageUrl: "-",
    description: "Sorry Blm Ada Gambar Karna Susah nyari jpg nya",
  ),
  const Product(
    name: "Nike Airforce",
    category: "Footwear",
    price: 60.00,
    oldPrice: 150.00,
    isFavorite: true,
    imageUrl: "-",
    description: "Sorry Blm Ada Gambar Karna Susah nyari jpg nya",
  ),
];
