class Vehiculo {
  String marca;
  String modelo;
  int? anio;
  String? _estado;

  Vehiculo(this.marca,this.modelo, [this.anio, String? estado]): _estado = estado;

  void mostrarInfo(){}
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
