class ProductModel {
  final String id;
  final String name;
  final int code;
  final int unitPrice;
  final int quantity;
  final String image;

  ProductModel({
    required this.id,
    required this.name,
    required this.code,
    required this.unitPrice,
    required this.quantity,
    required this.image,
  });

  factory ProductModel.fromJson(Map<String, dynamic> json) {
    return ProductModel(
      id: json["_id"],
      name: json["ProductName"],
      code: json["ProductCode"],
      unitPrice: json["UnitPrice"],
      quantity: json["Qty"],
      image: json["Img"],
    );
  }
}
