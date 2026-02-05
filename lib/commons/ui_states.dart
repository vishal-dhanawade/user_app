abstract class UiStates<T> {}

class Progress<T> extends UiStates<T>{}

class Success<T> extends UiStates<T>{
  final T data;
  Success({required this.data});
}

class Error<T> extends UiStates<T>{
  final String error;
  Error({required this.error});
}

class Default<T> extends UiStates<T>{}