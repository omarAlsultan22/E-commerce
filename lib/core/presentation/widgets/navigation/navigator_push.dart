import 'package:material_ui/material_ui.dart';


class BuildNavigatorPush {
  static void build({
    required Widget link,
    required BuildContext context,
  }) {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => link
      ),
    );
  }
}