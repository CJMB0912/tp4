Algoritmo sin_titulo
	//Un estudiante necesita calcular el valor del área de una figura geométrica. Las figuras
	//geométricas disponibles son el triángulo, círculo, rectángulo y un hexágono.
	
	Definir opc Como Entero
	Definir area, base, altura,radio,lado,apotema,perimetro Como Real
	
	Escribir "===CALCULO DE AREAS DE FIGURAS GEOMETRICAS===";
	Escribir "1. Triangulo";
	Escribir "2. Circulo";
	Escribir "3. Rectangulo";
	Escribir "4. Hexagono";
	Escribir "Seleccione la opcion de la figura que desea calcular: ";
	Leer opc;
	
	segun opc Hacer
	
	     1: Escribir "==Selecciono Triangulo==";
			Escribir "Digite la base en metros: ";
			Leer base;
			Escribir "Digite la altura en metros: ";
			Leer altura;
			area=(base*altura)/2;
			Escribir "El area del triangulo es de ",area," m2";
			
		2: Escribir "==Selecciono Circulo==";	
			Escribir "Digite el redio del circulo en metros: ";
			Leer radio;
			area = PI*(radio*radio);
			Escribir "El area del circulo es de ",area," m2";
			
		3: Escribir "==Selecciono Rectangulo==";
			Escribir "Digite la base del rectangulo en metros: ";
			Leer base;
			Escribir "Digite la altura del rectangulo en metros: ";
			Leer altura;
			area = base*altura;
			Escribir "El area del rectangulo es de ",area," m2";
			
		4: Escribir "==Selecciono Hexagono";
			Escribir "Digite un lado del hexagono en metros: ";
			Leer lado;
			Escribir "Digite la apotema del hexagono: ";
			Leer apotema;
			perimetro <- lado*6;
			area <-(perimetro*apotema)/2;
			Escribir "El area del hexagono es de ",area," m2";
		De Otro Modo:
			Escribir "Seleccion no valida";
	FinSegun
FinAlgoritmo
