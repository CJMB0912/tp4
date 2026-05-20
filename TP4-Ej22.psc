Algoritmo sin_titulo
	//Lea los valores de los lados de un triángulo. Determine y muestre un mensaje
	//correspondiente a su tipo (1. EQUILÁTERO, 2. ISÓSCELES o 3. ESCALENO)
	Definir lado1,lado2,lado3 Como Real
	
	Escribir "Ingrese la longitud del primer lado: ";
	Leer lado1;
	
	si lado1>0 Entonces
		Escribir "Ingrese la longitud del segundo lado: ";
		Leer lado2;
		si lado2>0 Entonces
			Escribir "Ingrese la longitud del tercer lado: ";
			Leer lado3;
			si lado3>0 Entonces
				
				//Validar el triangulo
				si (lado1+lado2>lado3) y (lado1+lado3>lado2) y (lado2+lado3>lado1) Entonces
					
					si (lado1==lado2) y (lado1==lado3) Entonces
						Escribir "Es un triangulo equilatero (todos sus lados son iguales)";
					SiNo
						si (lado1==lado2) o (lado1==lado3) o (lado2==lado3) Entonces
							Escribir "Es un triaungulo isosceles (tiene dos lados iguales)";
						SiNo
							Escribir "Es un triaungulo escaleno (todos sus lados diferentes)";
						FinSi
					FinSi
				SiNo
					Escribir "No es un triangulo valido, la suma de la longitudes de dos de sus lados cualesquiera debe ser mayor al lado restante";
				FinSi
			SiNo
				Escribir "Error: La longitud de sus lados debe ser positiva";
			FinSi
		SiNo
			Escribir "Error: La longitud de sus lados debe ser positiva";
		FinSi
	SiNo
		Escribir "Error: La longitud de sus lados debe ser positiva";
	FinSi
	
	
	
FinAlgoritmo
