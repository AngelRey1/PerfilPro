import 'package:flutter/material.dart';
import 'package:perfil/src/core/theme/app_theme.dart';
import 'package:perfil/src/features/profile/presentation/widgets/profile_avatar.dart';
import 'package:perfil/src/features/profile/presentation/widgets/stats_row.dart';
import 'package:perfil/src/features/profile/presentation/widgets/user_info_section.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppTheme.scaffoldBackground,
      appBar: AppBar(
        title: const Text('Profile'),
        centerTitle: true,
        elevation: 0,
        backgroundColor: AppTheme.appBarColor,
      ),
      body: Center(
        child: Padding(
          padding: AppTheme.cardPadding,
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 400),
            child: Container(
              padding: AppTheme.cardPadding,
              decoration: BoxDecoration(
                gradient: const LinearGradient(
                  colors: [AppTheme.gradientStart, AppTheme.gradientEnd],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: AppTheme.borderRadius,
                boxShadow: const [
                  BoxShadow(
                    color: AppTheme.shadow,
                    spreadRadius: 5,
                    blurRadius: 7,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: const Column(
                mainAxisAlignment: MainAxisAlignment.center,
                mainAxisSize: MainAxisSize.min,
                children: <Widget>[
                  ProfileAvatar(),
                  AppTheme.verticalSpacingLarge,
                  UserInfoSection(),
                  AppTheme.verticalSpacingXLarge,
                  StatsRow(),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
