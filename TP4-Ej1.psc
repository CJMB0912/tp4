Algoritmo sin_titulo
	//Un club cobra un acuerdo a la siguiente tabla
    //    I      Infantiles      $800
	//    C       Cadete         $1000
	//    J       Juvenil        $1200
	//    A       Adulto         $900
	//Diseñar un algoritmo que solicite el codigo de la categoria e informe su nombre y el valor de la cuota
	
	Definir cod Como Caracter
	
	Escribir "   Categorias ";
	Escribir "I - Infante";
	Escribir "C - Cadete";
	Escribir "J - Juvenil";
	Escribir "A - Adulto";
	Escribir "Ingrese codigo: ";
	Leer cod;
	
	Segun cod Hacer
		'i' O 'I': Escribir "Infante_____$800";
		'c' O 'C': Escribir "Cadete______$1000";
		'j' O 'J': Escribir "Juvenil_____$1200";
		'a' O 'A': Escribir "Adulto______$900";
		De Otro Modo:
			Escribir "Codigo incorrecto";
			
	FinSegun
FinAlgoritmo
