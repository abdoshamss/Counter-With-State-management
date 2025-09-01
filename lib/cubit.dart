import 'package:bloc/bloc.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:state_mangment/states.dart';

class CounterCubit extends Cubit<CounterStates>{
  CounterCubit( ):super (CounterIntialStates());
  static get(context)=>BlocProvider.of(context);
  int counter = 0;

  void incrementCounter() {
    
      counter++;
   emit(CounterPlusStates());
  } 

}