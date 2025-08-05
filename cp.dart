import 'package:flutter/material.dart';

void main() {
  runApp(const cpj());
}

class cpj extends StatelessWidget {
  const cpj({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(title: const Text('Offer Card')),
        body: const Center(
          child: OfferCard(),
        ),
      ),
    );
  }
}

class OfferCard extends StatelessWidget {
  const OfferCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      margin: const EdgeInsets.all(16),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: Row(
        children: [
          // Image
          Container(
            width: 70,
            height: 90,
            decoration: BoxDecoration(
              image: const DecorationImage(
                image: NetworkImage(
                    'https://example.com/iqoo_z6.jpg'), // Add real image URL here
                fit: BoxFit.cover,
              ),
              borderRadius: BorderRadius.circular(8),
            ),
          ),
          const SizedBox(width: 12),
          // Text details
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              Text(
                'Z6 Lite 5G (Without Charger)',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              SizedBox(height: 4),
              Text('6 GB RAM', style: TextStyle(color: Colors.grey)),
              SizedBox(height: 8),
              Row(
                children: [
                  Text(
                    '₹19,999',
                    style: TextStyle(
                      decoration: TextDecoration.lineThrough,
                      color: Colors.grey,
                    ),
                  ),
                  SizedBox(width: 8),
                  Text(
                    '₹12,990',
                    style: TextStyle(
                        fontWeight: FontWeight.bold, color: Colors.black),
                  ),
                  SizedBox(width: 8),
                  Text(
                    '35% off',
                    style: TextStyle(color: Colors.green),
                  ),
                ],
              ),
              SizedBox(height: 8),
              Text(
                '↓ Drop by ₹1009',
                style: TextStyle(color: Colors.green),
              ),
            ],
          )
        ],
      ),
    );
  }
}