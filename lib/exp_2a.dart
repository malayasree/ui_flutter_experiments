import 'package:flutter/material.dart'; // to have related flutter components

class Exp2aPage extends StatelessWidget {
  const Exp2aPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            "Hello Flutter!",
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.grey,
            ),
          ),
          const SizedBox(height: 21),
          Image.network(
            "https://images.pexels.com/photos/66134/pexels-photo-66134.jpeg",
            height: 150,
          ),
          const SizedBox(height: 20),
          Container(
            padding: const EdgeInsets.all(12),
            decoration: BoxDecoration(
              color: Colors.amber[200],
              borderRadius: BorderRadius.circular(9),
            ),
            child: const Text("This is inside a Container widget."),
          ),
        ],
      ),
    );
  }
}
