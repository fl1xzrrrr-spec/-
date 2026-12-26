class Order {
  const Order({
    required this.title,
    required this.date,
    required this.time,
    required this.hours,
    required this.pricePerHour,
    required this.delivery,
    required this.address,
    this.fullTitle,
    this.isPlanned = false,
    this.cardPayment = 'Наличные',
    this.destination,
  });

  final String title;
  final String? fullTitle;
  final String date;
  final String time;
  final int hours;
  final int pricePerHour;
  final int delivery;
  final String address;
  final bool isPlanned;
  final String cardPayment;
  final String? destination;

  int get workFee => 500;
  int get deliveryFee => 100;
  int get work => hours * pricePerHour;
}
