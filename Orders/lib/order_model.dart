class Order {
  int id;
  String item;
  String itemName;
  int quantity;
  double price;
  String currency;

  Order({
    required this.id,
    required this.item,
    required this.itemName,
    required this.quantity,
    required this.price,
    required this.currency,
  });

  factory Order.fromJson(Map<String, dynamic> json, int index) {
    return Order(
      id: index + 1,
      item: json['Item'] ?? '',
      itemName: json['ItemName'] ?? '',
      quantity: int.tryParse(json['Quantity'].toString()) ?? 0,
      price: double.tryParse(json['Price'].toString()) ?? 0,
      currency: json['Currency'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'Item': item,
      'ItemName': itemName,
      'Quantity': quantity,
      'Price': price,
      'Currency': currency,
    };
  }
}
