Algoritmo sin_titulo
	//Una empresa que transporta encomiendas, calcula el costo de cada una de ellas en
	//base al tipo y destino de la misma. Partiendo de un básico de $300, los recargos que
    //se aplican son los siguientes:
	
	//Segun el tipo            Segun el destino
	//S (Simple)     0%       L (Local)       5%
	//X (Expreso)   20%       N (Exterior)   20%
	//E (Especial)  40%
	
	//Diseñar un algoritmo que solicite el tipo y destino de la encomienda y devuelva el costo.
	
	Definir tipo,dest Como Caracter
	Definir costoTotal,costoBasico Como Real
	costoBasico<-300;
	
	Escribir "----------Tipos de encomiendas-------------";
	Escribir "S ---(Simple)";
	Escribir "X ---(Expreso)";
	Escribir "E ---(Especial)";
	Escribir Sin Saltar "Ingrese el tipo: ";
	Leer tipo
	Limpiar Pantalla
	Segun tipo hacer
		's' o 'S': 
			Escribir "----Destinos de encomienda-----";
			Escribir "L ---(Local)";
			Escribir "N ---(Exterior)";
			Escribir Sin Saltar "Ingrese el tipo: ";
			Leer dest;
			Segun dest hacer
				'l' o 'L': costoTotal <- costoBasico + (costoBasico*0.05);
				'n' o 'N': costoTotal <- costoBasico + (costoBasico*0.2);
				De Otro Modo:
					Escribir "Destino no valido";
			FinSegun
		'x' o 'X':
			Escribir "----Destinos de encomienda-----";
			Escribir "L ---(Local)";
			Escribir "N ---(Exterior)";
			Escribir Sin Saltar "Ingrese el tipo: ";
			Leer dest;
			Segun dest hacer
				'l' o 'L': costoTotal <- costoBasico + (costoBasico*0.2)+(costoBasico*0.05);
				'n' o 'N': costoTotal <- costoBasico + (costoBasico*0.2)+(costoBasico*0.2);
				De Otro Modo:
					Escribir "Destino no valido";
			FinSegun
		'e' o 'E':
			Escribir "----Destinos de encomienda-----";
			Escribir "L ---(Local)";
			Escribir "N ---(Exterior)";
			Escribir Sin Saltar "Ingrese el tipo: ";
			Leer dest;
			Segun dest hacer
				'l' o 'L': costoTotal <- costoBasico + (costoBasico*0.4)+(costoBasico*0.05);
				'n' o 'N': costoTotal <- costoBasico + (costoBasico*0.4)+(costoBasico*0.2);
				De Otro Modo:
					Escribir "Destino no valido";
			FinSegun
		De Otro Modo:
			Escribir "Tipo no valido";
	FinSegun
	
	Escribir "El costo total es de $",costoTotal;
	
	
FinAlgoritmo
