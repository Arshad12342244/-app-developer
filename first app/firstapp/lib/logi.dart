import 'package:material_ui/material_ui.dart';

class Profile extends StatelessWidget {
  const Profile(this.password, this.email, {super.key});

  final String password;
  final String email;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Welcome to profile page: $email')),
      body: const Center(child: Text('This is the profile page.')),
    );
  }
}
