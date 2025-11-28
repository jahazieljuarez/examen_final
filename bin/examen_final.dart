import "dart:io";

void main( ){
  stdout.write("ingrese n calificaciones\n");
  int n = int.parse(stdin.readLineSync()!);
   double suma= 0;
   
   for (int i =1; i <=n;i++){
    
double calificacion = double.parse(stdin.readLineSync()!);
suma = suma + calificacion;
}

   double promedio = suma/n;
   if(promedio>=90){
    print("excelente");
   }else if(promedio>=80){
    print("promedio");
}else if(promedio >=70){
  print("bueno");
}else{
  print("reprobado");
}
print(promedio);
}
