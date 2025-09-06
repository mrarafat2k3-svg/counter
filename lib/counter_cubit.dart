import 'package:flutter_bloc/flutter_bloc.dart';

class CounterCubit extends Cubit<int> {
  CounterCubit() : super(0); // initial state 0

  void increment() => emit(state + 1);   // add
  void decrement() => emit(state - 1);// subtract (negative allowed)
  void reset() => emit(0); // reset counter to 0

}
