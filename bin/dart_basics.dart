import 'dart:io';

void main(List<String> arguments) {
  var name = 'Alex';
  print('Name: $name');

  final age = 21;
  print('Age: $age');

  const pi = 3.14159265359;
  print('Pi: $pi');

  var amount = 1000;
  print('Amount: $amount');

  double price = 100.0;
  print('Price: $price');

  num year = 2024;
  print('Year: $year');

  //Variables numéricas
  int quantity = 10;
  print('Quantity: $quantity');

  double age2 = 31.1;

  num age4 = 12; 
  num age5 = 12.1; 
  age5 = 1; 
  print(age2);
  print(age4);
  print(age5);


  //Variables de cadena de texto. 
  String name2 = 'AristiDevs'; 
  name2 = 'aris';
  String currentAge = "31 años";

  //String fullText = name + currentAge;
  String fullText = "$name2 $currentAge"; 
  print(fullText);


  //Variables booleanas
  bool isStudent = false; 
  isStudent = true; 
  print(isStudent);

  //Tipo dinámico
  dynamic example = "Hola soy un ejemplo";
  print(example);


  //Tipos fijos 
  final String example2 = "Hola soy un ejemplo";
  const String example3 = "Hola soy un ejemplo";
  print(example2);
  print(example3);

  //Conversiones
  String toNumber = "31";
  int numberOk = int.parse(toNumber);
  print(numberOk);

  int toString = 615; 
  String stringOK = toString.toString();
  print(stringOK);

  String toDoible = "34.23";
  double toDoibleOk = double.parse(toDoible);
  print(toDoibleOk);

  //Operaciones matemáticas. 
  int a = 5; 
  int b = 4; 

  int sum = a + b; 
  int sub = a - b; 
  int mul = a * b; 
  double div = a / b; 
  int module = a % b; 

  print(sum);
  print(sub);
  print(mul);
  print(div);
  print(module);

  

  String date = "1994";
  const int currentYear = 2026;
  int formatDate = int.parse(date);
  int result = currentYear - formatDate; 
  print(result);
  
  print('El usuario tiene $result años');


  // 1. Pedir el total de la cuenta
  stdout.write('Ingresa el total de la cuenta: \$');
  double totalCuenta = double.parse(stdin.readLineSync()!);

  // 2. Pedir el porcentaje de propina
  stdout.write('Ingresa el porcentaje de propina (%): ');
  double porcentajePropina = double.parse(stdin.readLineSync()!);

  // 3. Calcular el total con propina
  double propina = totalCuenta * (porcentajePropina / 100);
  double totalConPropina = totalCuenta + propina;

  // 4. Pedir el número de personas
  stdout.write('Ingresa el número de personas: ');
  int numPersonas = int.parse(stdin.readLineSync()!);

  // 5. Calcular cuánto paga cada persona
  double pagoPorPersona = totalConPropina / numPersonas;

  // 6. Mostrar el resultado
  print('\n===== RESUMEN =====');
  print('Total de la cuenta:  \$${totalCuenta.toStringAsFixed(2)}');
  print(
    'Propina (${porcentajePropina.toInt()}%):       \$${propina.toStringAsFixed(2)}',
  );
  print('Total con propina:   \$${totalConPropina.toStringAsFixed(2)}');
  print('Personas:            $numPersonas');
  print('Cada persona paga:   \$${pagoPorPersona.toStringAsFixed(2)}');
  print('===================');


  print("Introduce tu año de nacimiento");
  String date1 = stdin.readLineSync()!;
  int formatDate1 = int.parse(date1);
  int result1 = 2026 - formatDate1; 
  print('El usuario tiene $result1 años');


  int userAge = 22; 
  if (userAge >= 18) {
    print('Eres mayor de edad');
  } else {
    print('Eres menor de edad');
  } 
  


  print("Introduce el día de la semana");
  int day = int.parse(stdin.readLineSync()!);
  switch (day) {
    case 1:
      print('Lunes');
      break;
    case 2:
      print('Martes');
      break;
    case 3:
      print('Miercoles');
      break;
    case 4:
      print('Jueves');
      break;
    case 5:
      print('Viernes');
      break;
    case 6:
      print('Sabado');
      break;
    case 7:
      print('Domingo');
      break;
    default:
      print('Dia invalido');
  }
}
