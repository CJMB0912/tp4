Algoritmo sin_titulo
	//Realizar un programa que permita elegir al usuario el cálculo del perímetro y/o
	//superficie de por lo menos 5 figuras geométricas.
	
	Definir opcFigura,opcCalculo Como Entero
	Definir lado, base, altura,catetoA,catetoB,hipotenusa Como real;
	Definir perimetro, superficie Como Real
	
	Escribir " ===MENU FIGURAS GEOMETRICAS===";
	Escribir "1. Cuadrado";
	Escribir "2. Rectangulo";
	Escribir "3. Triangulo rectangulo";
	Escribir "4. Circulo";
	Escribir "5. Rombo";
	Escribir Sin Saltar "Opcion: ";
	Leer opcFigura;
	
	
	
	Segun opcFigura Hacer
		1: //Cuadrado
			Limpiar Pantalla
			Escribir "Que desea calcular?";
			Escribir "1. Superficie";
			Escribir "2. Perimetro";
			Escribir "3. Ambos";
			Leer opcCalculo;
			
			Segun opcCalculo Hacer
				1: //Superficie
					Escribir "Ingrese un lado del cuadrado en metros: ";
					Leer lado;
					superficie <- lado * lado;
				2: //Perimetro
					Escribir "Ingrese un lado del cuadrado en metros: ";
					Leer lado;
					perimetro <- lado*4;
				3: //Ambos
					Escribir "Ingrese un lado del cuadrado en metros: ";
					Leer lado;
					superficie <- lado*lado;
					perimetro <- lado*4;
				De Otro Modo:
					Escribir "Opcion invalida";
			FinSegun
		2: //Rectangulo
			Limpiar Pantalla
			Escribir "Que desea calcular?";
			Escribir "1. Superficie";
			Escribir "2. Perimetro";
			Escribir "3. Ambos";
			Leer opcCalculo;
			
			Segun opcCalculo Hacer
				1: //Superficie
					Escribir "Ingrese la base del rectangulo en metros: ";
					Leer base;
					Escribir "Ingrese la altura del rectangulo en metros: ";
					Leer altura;
					superficie <- base * altura;
				2: //Perimetro
					Escribir "Ingrese la base del rectangulo en metros: ";
					Leer base;
					Escribir "Ingrese la altura del rectangulo en metros: ";
					Leer altura;
					perimetro <- (base+altura)*2;
				3: //Ambos
					Escribir "Ingrese la base del rectangulo en metros: ";
					Leer base;
					Escribir "Ingrese la altura del rectangulo en metros: ";
					Leer altura;
					superficie <- base*altura;
					perimetro <- (base+altura)*2;
				De Otro Modo:
					Escribir "Opcion invalida";
			FinSegun
		3: //Triangulo
			Limpiar Pantalla
			Escribir "Que desea calcular?";
			Escribir "1. Superficie";
			Escribir "2. Perimetro";
			Escribir "3. Ambos";
			Leer opcCalculo;
			
			Segun opcCalculo Hacer
				1: //Superficie
					Escribir "Ingrese el lado del cateto A en metros: ";
					Leer catetoA;
					Escribir "Ingrese el lado del cateto B en metros: ";
					Leer catetoB;
					superficie <- (catetoA*catetoB)/2;
				2: //Perimetro
					Escribir "Ingrese el lado del cateto A en metros: ";
					Leer catetoA;
					Escribir "Ingrese el lado del cateto B en metros: ";
					Leer catetoB;
					Escribir "Ingrese el valor de la hipotenusa en metros: ";
					Leer hipotenusa;
					perimetro <- catetoA + catetoB + hipotenusa;
				3: //Ambos
					Escribir "Ingrese el lado del cateto A en metros: ";
					Leer catetoA;
					Escribir "Ingrese el lado del cateto B en metros: ";
					Leer catetoB;
					Escribir "Ingrese el valor de la hipotenusa en metros: ";
					Leer hipotenusa;
					superficie <- (catetoA*catetoB)/2;
					perimetro <- catetoA + catetoB + hipotenusa;
				De Otro Modo:
					Escribir "Opcion invalida";
			FinSegun
		4://Circulo
			Limpiar Pantalla
			Escribir "Que desea calcular?";
			Escribir "1. Superficie";
			Escribir "2. Perimetro";
			Escribir "3. Ambos";
			Leer opcCalculo;
			
			Segun opcCalculo Hacer
				1: //Superficie
					Escribir "Ingrese el radio del circulo en metros: ";
					Leer radio;
					superficie <- PI*(radio*radio);
				2: //Perimetro
				    Escribir "Ingrese el radio del circulo en metros: ";
					Leer radio;
					perimetro <- 2*PI*radio;
				3: //Ambos
					Escribir "Ingrese el radio del circulo en metros: ";
					Leer radio;
					superficie <- PI*(radio*radio);
					perimetro <- 2*PI*radio;
				De Otro Modo:
					Escribir "Opcion invalida";
			FinSegun
			
		5: //Rombo
			Limpiar Pantalla
			Escribir "Que desea calcular?";
			Escribir "1. Superficie";
			Escribir "2. Perimetro";
			Escribir "3. Ambos";
			Leer opcCalculo;
			
			Segun opcCalculo Hacer
				1: //Superficie
					Escribir "Ingrese la diagonal mayor en metros: ";
					Leer diagonalMayor;
					Escribir "Ingrese la diagonal menor en metros: ";
					Leer diagonalMenor;
					superficie <- (diagonalMayor*diagonalMenor)/2;
				2: //Perimetro
				    Escribir "Ingrese un lado del rombo en metros: ";
					Leer ladoRombo;
					perimetro <- ladoRombo*4;
				3: //Ambos
					Escribir "Ingrese la diagonal mayor en metros: ";
					Leer diagonalMayor;
					Escribir "Ingrese la diagonal menor en metros: ";
					Leer diagonalMenor;
					Escribir "Ingrese un lado del rombo en metros: ";
					Leer ladoRombo;
					superficie <- (diagonalMayor*diagonalMenor)/2;
					perimetro <- ladoRombo*4;
				De Otro Modo:
					Escribir "Opcion invalida";
			FinSegun
			
			
		De Otro Modo:
			Escribir "Opcion incorrecta";
	FinSegun
	
	si opcFigura>=1 y opcFigura<=5 Entonces
		si opcCalculo==1 Entonces
			Escribir "El area de la figura elegida es de ",superficie," m2";
		SiNo
			si opcCalculo==2 Entonces
				Escribir "El perimetro de la figura elegida es de ",perimetro," metros";
			SiNo
				Escribir "El area de la figura elegida es de ",superficie,"2";
				Escribir "El perimetro de la figura elegida es de ",perimetro," metros";
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
