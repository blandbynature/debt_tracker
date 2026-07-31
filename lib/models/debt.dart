class Debt {
  final int id;
  final String name;
  final double amount;

  Debt({required this.id, required this.name, required this.amount});

  factory Debt.fromJson(Map<String, dynamic> json) {
    return Debt(
      id: json['id'] as int,
      name: json['name'] as String,
      amount: json['amount'] as double,
    );
  }
}
