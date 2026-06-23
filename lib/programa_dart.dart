class Persona {
  int _id;
  String _nombre;
  double _peso;
  double _altura;

  Persona(this._id, this._nombre, peso, altura) : _peso = 0, _altura = 0 {
    this.peso = peso;
    this.altura = altura;
  }

  int get id => _id;
  String get nombre => _nombre.toUpperCase();
  double get peso => _peso;
  double get altura => _altura;

  set id(int valor) {
    _id = valor;
  }

  set nombre(String valor) {
    _nombre = valor;
  }

  set peso(double valor) {
    if (valor >= 50 && valor <= 100) {
      _peso = valor;
    } else {
      print("Error fuera de rango");
    }
  }

  set altura(double valor) {
    if (valor >= 1.60 && valor <= 2.0) {
      _altura = valor;
    } else {
      print("Error fuera de rango");
    }
  }

  void mostrar() {
    print("""
iD:      $id
NOMBRE: $nombre
PESO:   $peso
ALTURA: $altura
    """);
  }
}
