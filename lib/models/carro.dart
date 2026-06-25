import 'vehiculo.dart';

class Carro extends Vehiculo{
  int numeroPuertas;
  Carro(this.numeroPuertas,super.marca, super.modelo, super.anio, super.estado);
  
@override
double calcularCostoServicio() {
  if (setEstado == 'inactivo') {
    print("Vehículo no disponible para servicio");
    return 0;
  }

  if (setEstado == 'activo') {
    double costo = 50000;

    if (numeroPuertas > 4) {
      costo += 20000;
    } else if ((anio ?? 0) > 10) {
      costo += 15000;
    } else {
      costo += 10000;
    }

    return costo; // único return al final, cubre las 3 ramas internas
  }

  // si no es 'inactivo' ni 'activo' (ej: null, "mantenimiento"...)
  print("Estado del vehículo desconocido");
  return 0;
}

  bool esFamiliar(){
    if (numeroPuertas > 4) {
      return true;
    }else{
      return false;
    }
  }
}