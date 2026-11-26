import 'back_button_widget.dart';
import 'package:material_ui/material_ui.dart';


class AppbarWidget {
  static PreferredSizeWidget build(BuildContext context) {
    return AppBar(
        leading: BackButtonWidget(onPressed: () => Navigator.pop(context)
        )
    );
  }
}
