
import 'package:flutter/animation.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:sample_project_test/commons/repository/user_repository.dart';
import 'package:sample_project_test/commons/ui_states.dart';

class UsersListingBloc extends Cubit<UiStates<List>>{
  final UserRepository _userRepository;
  UsersListingBloc({UserRepository?  userRepository}) : _userRepository = userRepository ?? UserRepository() , super(Default());

void getUsers() async {
  emit(Progress());
  try{
    final users = await _userRepository.getAllUsers();
    emit(Success(data: users));
  }catch(e){
    emit(Error(error: "Error"));
  }
}
}