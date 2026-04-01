import 'package:flutter/material.dart';
import 'package:modul2/widgets/about_section.dart';
import 'package:modul2/widgets/contact_section.dart';
import 'package:modul2/widgets/profile_header.dart';
import 'package:modul2/widgets/projects_section.dart';
import 'package:modul2/widgets/skill_section.dart';

class PortfolioPage extends StatelessWidget {
  const PortfolioPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,
      body: SafeArea(child: SingleChildScrollView(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const ProfileHeader(),
            const SizedBox(height: 32),
            const AboutSection(),
            const SizedBox(height: 32),
            const ProjectsSection(),
            const SizedBox(height: 32),
            const SkillSection(),
            const SizedBox(height: 32),
            const ContactSection(),
            const SizedBox(height: 24),
          ],
        ),
      ),
      ),
    );
  }
}
