import 'productoFisico.dart';
import 'producto.dart';

void main(){
print("Hola mundo");
var libro = Producto("001","cien años..",20);
var mensaje =libro.vender();
print(mensaje);
}
