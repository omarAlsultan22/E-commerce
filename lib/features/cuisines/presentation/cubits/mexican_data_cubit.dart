import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:material_ui/material_ui.dart';
import 'base/base_data_cubit.dart';


class MexicanDataCubit extends BaseCuisineCubit {
  MexicanDataCubit({
    required super.dataUseCases,
    required super.connectivityProvider
  });

  static MexicanDataCubit get(BuildContext context) =>
      BlocProvider.of<MexicanDataCubit>(context);

  @override
  String get cuisineName => 'mexican';
}