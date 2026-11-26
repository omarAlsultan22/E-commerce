import 'package:material_ui/material_ui.dart';


class BuildNavigatorPushReplacement {
  static void build({
    required Widget link,
    required BuildContext context,
  }) {
    Navigator.pushReplacement(
      context,
      MaterialPageRoute(builder: (context) => link
      ),
    );
  }
}