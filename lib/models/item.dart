class Specification {
  final String key;
  final String value;

  Specification({required this.key, required this.value});

  factory Specification.fromJson(Map<String, dynamic> json) {
    return Specification(key: json['key'], value: json['value']);
  }
}

class Item {
  final int id;
  final String name;
  final String image;
  final String price;
  final String category;
  final String description;
  final List<Specification> specifications;

  Item({
    required this.id,
    required this.name,
    required this.image,
    required this.price,
    required this.category,
    required this.description,
    required this.specifications,
  });

  factory Item.fromJson(Map<String, dynamic> json) {
    return Item(
      id: json['id'],
      name: json['name'],
      image: json['image'],
      price: json['price'],
      category: json['category'],
      description: json['description'],
      specifications: (json['specifications'] as List)
          .map((s) => Specification.fromJson(s))
          .toList(),
    );
  }
}
