import 'package:flutter/material.dart';
import  '../widgets/profile_card.dart';
import '../models/user_model.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {

    UserModel user = UserModel(
      name: "Amina kiran",
      fatherName: "Naiber hassan",
      email: "aminakiran490@email.com",
    );

    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile Screen"),
        centerTitle: true,
      ),
      body: Center(
        child: ProfileCard(user: user),
      ),
    );
  }
}