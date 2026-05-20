Algoritmo sin_titulo
	//Calcular el número de pulsaciones que debe tener una persona por cada 10 segundos
	//de ejercicio aeróbico; la fórmula que se aplica cuando el sexo es femenino es: 
	//num_pulsaciones = (220 - edad)/10
	//Y si el sexo es masculino:
	//num_pulsaciones = (210 - edad)/10
	
	Definir num_pulsaciones Como real
	Definir edad Como Entero
	Definir sexo Como Caracter
	
	Escribir "Digite el sexo de la persona a medir (M - F): ";
	Leer sexo;
	
	Segun sexo Hacer
		'm' o 'M': Escribir "Digite la edad: ";
				   Leer edad;
			       si edad>0 Entonces
				       num_pulsaciones <- (210-edad)/10;
			       SiNo
				       Escribir "Error: La edad debe ser positiva.Vuelva a comenzar!!";
			       FinSi
		'f' o 'F': Escribir "Digite la edad: ";
				   Leer edad;
			       si edad>0 Entonces
					   num_pulsaciones <- (220-edad)/10;
				   SiNo
					   Escribir "Error: La edad debe ser positiva. Vuelva a comenzar";
				   FinSi
				   
		De otro modo: Escribir "Error: Seleccion incorrecta";	
	FinSegun
	
	Escribir "El numero de pulsaciones cada 10 segundos es ",num_pulsaciones;
	
FinAlgoritmo
