class Transformation {
  final int id;
  final String name;
  final String ki;
  final String image;

  Transformation({
    required this.id,
    required this.name,
    required this.ki,
    required this.image,
  });

  factory Transformation.fromJson(Map<String, dynamic> json) {
    return Transformation(
      id: json['id'],
      name: json['name'],
      ki: json['ki'],
      image: json['image'],
    );
  }
  // Método para converter Objeto -> JSON
  Map<String, dynamic> toJson() {
    return {'id': id, 'name': name, 'ki': ki, 'image': image};
  }
}
