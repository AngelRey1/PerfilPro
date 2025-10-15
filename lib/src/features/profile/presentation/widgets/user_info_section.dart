import 'package:flutter/material.dart';
import 'package:perfil/src/core/theme/app_theme.dart';

class UserInfoSection extends StatelessWidget {
  const UserInfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        Text(
          'Angel Rey',
          style: AppTheme.headline1,
        ),
        SizedBox(height: 4),
        Text(
          '@angelrey',
          style: AppTheme.headline2,
        ),
      ],
    );
  }
}