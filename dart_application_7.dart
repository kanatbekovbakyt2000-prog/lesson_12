class Lamp {
  bool isOn = false;

  void turnOn() {
    isOn = true;
  }

  void turnOff() {
    isOn = false;
  }

  void show() {
    print(isOn ? 'Лампа включена' : 'Лампа выключена');
  }

  @override
  String toString() {
    return isOn ? 'Лампа включена' : 'Лампа выключена';
  }
}

void main() {
  Lamp lamp = Lamp();

  lamp.turnOn();
  lamp.show();

  lamp.turnOff();
  lamp.show();

  print(lamp);
}