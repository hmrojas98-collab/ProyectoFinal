class Producto {
  String id;
  String nombre;
  int precio;

  Producto(this.id, this.nombre, this.precio);

  String vender() {
    return "El producto ha sido vendido";
  }
}