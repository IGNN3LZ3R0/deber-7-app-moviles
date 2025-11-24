void main() {
  // deber 7 lenin proaño aplicaciones movil

  // hola mundo

  /*
    *Este es un comentario
  */

  print("hola, dart!");

  var mystring = "Esto es una cadena de texto";
  mystring = "Aqui se cambia el valor de la cadena de texto";
  // hellodart = 6; Error
  print(mystring);

  String mystring2 = "Aqui hay otra cadena de texto";

  print(mystring2);

  var myint = 7;
  myint = myint + 5;
  print(myint);
  print(myint - 1);
  print(myint);

  int myint2 = 5;
  print(myint2);

  var mydouble = 6.5;
  print(mydouble);

  double mydouble2 = 123.56;
  print(mydouble2);

  var myboolean = false;
  myboolean = true;
  print(myboolean);

  //constantes

  final myfinal = "mi propiedad final";

  final myfinalint = myint;
  print(myfinalint);
  // myfinal = "mi nueva propiedad final"; Error

  const myconst = 'mi nueva constante';
  // myconst = 'mi nuva propiedad constante'; Error
  // const myconstint = myint; Error por que const no puede tomar mas valores del que en un principio se asigno

  if (myint == 10 && mystring == "hola") {
    print("el valor es 10");
  } else if (myint == 11 || mystring == 'hola' ) {
    print("el valor es 11");
  } else {
    print("el valor no es ni 10 ni 11");
  }

 myfunction();

 var myreturn = myfunctionwithreturn();
 print(myreturn);

 var mylist = ['Lenin', 'proaño', '@F4r4m'];
  print(mylist);
  print(mylist[0]);

  var myset = {'Lenin', 'proaño', '@F4r4m', 'Lenin'};
  print(myset);

  var mymap = {'Lenin': 22,'Gabriel': 32 };
  print(mymap);
  print(mymap['Lenin']);

  var mymap2 = Map<String ,int>();

  mymap2['F4r4m'] = 76;
  mymap2['maehdros'] = 56;

  for (final value in mylist) {
    print(value);
  }

  var myCounter = 0;

  while ( myCounter <= myint ) {
    print(myCounter);
    myCounter ++;
  }

  var myclass = Myclass('Lenin', 33) ;
  print(myclass.name);
  print(myclass.age);

  String? myoptionalString;
  myoptionalString = "mi valor no nulo";
  print(myoptionalString);
  myoptionalString = null;
  print(myoptionalString);

  print(Myenum.kotlin);

}

void myfunction(){
  print('esto es una funcion');
}
String myfunctionwithreturn(){
  return 'esto es una funcion con retorno';
}

class Myclass {
  String name;
  int age;

  Myclass(this.name, this.age);
}

enum Myenum {
  dart,
  phyton,
  javascript,
  java,
  kotlin
}

