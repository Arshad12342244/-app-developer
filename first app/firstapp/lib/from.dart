import 'package:material_ui/material_ui.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('SecondScreen')),
      body: Center(
        // child: Text("Second screen"),
        child: IconButton(
          icon: Icon(Icons.arrow_forward),
          onPressed: () {
            // Navigator.push(context,MaterialPageRoute(builder:(context) => Dig()));
          },
        ),
      ),
    );
  }
}
