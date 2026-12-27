import 'dart:math';

class Brain {
  Brain({this.height, this.weight});
  final int height;
  final int weight;

  double _bmi;

  String calcuateBMI() {
    _bmi = weight / pow(height / 100, 2);
    return _bmi.toStringAsFixed(1);
  }

  String getResult() {
    if (_bmi >= 25) {
      return 'Overweight';
    } else if (_bmi > 18.5) {
      return 'Normal';
    } else {
      return 'Underweight';
    }
  }

  String getInterpretation() {
    if (_bmi >= 25) {
      return 'Start exercising and eat healthy';
    } else if (_bmi > 18.5) {
      return 'You are healthy';
    } else {
      return 'Start eating more healthy';
    }
  }
}
