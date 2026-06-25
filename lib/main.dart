import 'models/vehiculo.dart';
import 'models/carro.dart';
import 'models/moto.dart';

void main(List<String> args) {
  // Lista de vehículos
  List<Vehiculo> vehiculos = [];

  // Agregamos un carro
  vehiculos.add(Carro(4, 'Kia', 'Rio', anio: 5, estado: 'activo'));
  vehiculos.add(Carro(5, 'Chevrolet', 'Spark', anio: 12, estado: 'inactivo'));

  // Agregamos una moto
  vehiculos.add(Moto(150, 'Yamaha', 'FZ', anio: 3, estado: 'activo'));
  vehiculos.add(Moto(250, 'Honda', 'CBR', anio: 8, estado: 'activo'));

  // Recorremos la lista
  for (var vehiculo in vehiculos) {
    vehiculo.mostrarInfo();
    print('Costo del servicio: ${vehiculo.calcularCostoServicio()}');
    print('-----------------------------------');
  }
}
