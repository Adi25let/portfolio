import 'package:flutter/material.dart';

class SkillSection extends StatelessWidget {
  const SkillSection({super.key});
 static const List<String> skills = ['Flutter', 'Dart', 'Bloc', 'Firebase', 'Git', 'Figma'];

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text('🛠️ Навыки',
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.w700,
        ),
        ),
        const SizedBox(height: 12),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: SkillSection.skills.map((skill) => ActionChip(label: Text(skill),
          onPressed: () => print('Выбран навык: $skill'),
           backgroundColor: Colors.blue.shade50,
          )).toList(),
        ),
      ],
    );
  }
}
