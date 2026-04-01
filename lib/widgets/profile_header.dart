import 'package:flutter/material.dart';

class ProfileHeader extends StatelessWidget {
  const ProfileHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: 150,
          height: 150,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
          border: Border.all(color: Colors.blue,
          width: 4
          ),
          ),
          child: ClipOval(
            child: Image.network('https://static.wikia.nocookie.net/protagonists/images/f/f3/SamuraiJack.webp/revision/latest?cb=20251102194025',
            fit: BoxFit.cover,
              loadingBuilder: (context, child, progress) {
              if (progress == null) return child;
              return const Center(
                child: CircularProgressIndicator(),
              );
              },
              errorBuilder: (context, error, stack) {
              return const Icon(Icons.person, size: 80, color: Colors.grey,);
              },
            ),
          ),
        ),
         const SizedBox(height: 8),
        const Text('Shakirov Adilet',
        style: TextStyle(
          fontSize: 32,
          fontWeight: FontWeight.w700,
        ),
        ),
        const SizedBox(height: 20),
        Container(
          padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
          decoration: BoxDecoration(
            color: Colors.blue.shade100,
            borderRadius: BorderRadius.circular(20),
          ),
          child: Text('Flutter Developer',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w600,
            color: Colors.blue,
          ),
          ),
        ),
      ],
    );
  }
}