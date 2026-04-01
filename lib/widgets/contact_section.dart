import 'package:flutter/material.dart';

class ContactSection extends StatelessWidget {
  const ContactSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text('📧 Контакты',
          style: TextStyle(
            fontSize: 24, fontWeight: FontWeight.w700,
          ),
        ),
        const SizedBox(height: 12),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            _buildContactButton(
              icon: Icons.code,
              label: 'GitHub',
              onTap: () => print('GitHub'),
            ),
            const SizedBox(width: 16),
            _buildContactButton(
              icon: Icons.send,
              label: 'Telegram',
              onTap: () => print('Telegram'),
            ),
            const SizedBox(width: 16),
            _buildContactButton(
              icon: Icons.email,
              label: 'Email',
              onTap: () => print('Email'),
            ),
          ],
        ),
      ],
    );
  }

  Widget _buildContactButton({
    required IconData icon,
    required String label,
    required VoidCallback onTap,
  }) {
    return GestureDetector(
      onTap: onTap,
      child: Column(
        children: [
          Container(
            width: 60,
            height: 60,
            decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.blue.shade50
            ),
            child: Icon(icon, color: Colors.blue),
          ),
          const SizedBox(height: 8),
          Text(label,
            style: const TextStyle(
              fontSize: 12,
              color: Colors.grey,
            ),
          ),
        ],
      ),
    );
  }
}