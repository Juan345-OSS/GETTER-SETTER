class Vehiculo {
  String marca;
  String modelo;
  int? anio;
  String? _estado;

  Vehiculo(this.marca,this.modelo, {this.anio, String? estado}): _estado = estado;

  void mostrarInfo(){
    print('La marca es $marca');
    print('El modelo es $modelo');
    print('El año es $anio');
    print('El estado es $_estado');
  }
  double calcularCostoServicio(){
    return 0.0;
  }

  void setEstado(String valor){
    _estado=valor;
  }

  String getEstado(){
    return this._estado!;
  }
}
