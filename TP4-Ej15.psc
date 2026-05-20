Algoritmo sin_titulo
	//Solicite un numero entero a usuario, solamente entre 1 a 10. Luego, retorne un
	//mensaje que indique si es primo. Si no es primo, justificarlo apropiadamente.
	
	Definir num Como Entero
	
	Escribir "Digite un numero entre 1 y 10: ";
	leer num;
	
	si num>=1 y num<=10 Entonces
		si num==1 Entonces
			Escribir "El numero ",num," no es primo";
			Escribir "Por definicion debe ser divisible por si mismo y el 1.";
			Escribir "Pero extrictamente deben ser dos numeros";
		SiNo
			si num==2 o num==3 Entonces
				Escribir "El numero ",num," es primo";
			SiNo
				//Desde el 4 al 10
				//Si el residuo con 2 o con 3 da 0. Significa que es divisible, por lo tanto ya no cumple con la condicion pues tiene mas de dos. 
				si (num mod 2 == 0) o (num mod 3 == 0) Entonces
					Escribir "El numero ",num," no es primo";
				SiNo
					//Aca entraria el 5 y el 7
					Escribir "El numero es primo";
				FinSi
			FinSi
		FinSi
	FinSi
	
	
	
FinAlgoritmo
