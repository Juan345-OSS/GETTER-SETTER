import 'vehiculo.dart';

class Moto extends Vehiculo {
  int cilindraje;
  Moto(this.cilindraje, super.marca, super.modelo, super.anio, super.estado);

  @override
  double calcularCostoServicio() {
    if (setEstado == 'inactivo') {
      print('Motocicleta no disponible para servicio');
      return 0;
    }
    double costo = 30000;
    if (setEstado == 'activo') {
      if (cilindraje > 200) {
        costo = costo + 25000;
      } else {
        costo = costo + 10000;
      }
    } else if ((anio ?? 0) > 5) {
      costo = costo + 10000;
    }
    return costo;
  }
}