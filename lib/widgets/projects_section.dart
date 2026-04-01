import 'package:flutter/material.dart';
import 'package:modul2/data/mock_data.dart';
import 'package:modul2/widgets/project_card.dart';

class ProjectsSection extends StatelessWidget {
  const ProjectsSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
       const Text('📁 Проекты',
        style: TextStyle(
            fontSize: 24, fontWeight: FontWeight.w700,
        ),
        ),
       const SizedBox(height: 12),
        ListView.separated(
          shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            itemBuilder: (context, index) => ProjectCard(project: mockProjects[index]),
            separatorBuilder: (context, index) => const SizedBox(height: 12),
            itemCount:mockProjects.length,
        ),
      ],
    );
  }
}
