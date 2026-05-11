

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

  


}
