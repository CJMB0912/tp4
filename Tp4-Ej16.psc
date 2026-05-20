Algoritmo sin_titulo
	//Solicite al usuario el valor de la hora actual, en horas, minutos y segundos; así como, si
	//es antes meridiano (am) o después meridiano (pm). Luego, mostrarle la hora que sería
	//después de transcurrir 10 segundos exactamente. Observe algunos ejemplos de
	//horas ingresadas y su correspondiente valor luego de transcurrir los 10 segundos.:
	//Hora ingresada       Hora (luego de 10 segundos)
	//4 am.: 8 min.: 25 seg.   -  4 am.: 8 min.: 35 seg.
	//5 pm.: 45 min.: 57 seg.  -  5 pm.: 46 min.: 7 seg.
	//11 pm.: 59 min.: 52 seg. -  0 am.: 0 min.: 2 seg.
	//7 am.: 59 min.: 54 seg.  -  8 am..: 0 min.: 4 seg
	
	Definir hora,min,seg Como Entero
	Definir am,pm Como Caracter
	Definir validacion Como Entero
	validacion=0;
	
	Escribir "Ingrese la hora :";
	Leer hora;
	si hora>=0 y hora<=12 Entonces
		Escribir "Ingrese los minutos: ";
		Leer min;
		si min>=0 y min<60 Entonces
			Escribir "Ingrese los segundos: ";
			Leer seg;
			si seg>=0 y seg<60 Entonces
				Escribir "Escriba el periodo del dia (AM-PM): ";
				Leer periodo;
				
				     Segun periodo Hacer
					'am' o 'Am' o 'aM' o 'AM': nuevoPeriodo<-"am";
					'pm' o 'Pm' o 'pM' o 'PM': nuevoPeriodo<-"pm";
					De Otro Modo:
						validacion=1;
					FinSegun
					
					si validacion<>1 Entonces
						seg <- seg + 10;
						
						//Controlo el desborde minutos usando Trunc y mod
						//Al sumar 10 a seg, luego lo divido entre 60. En principio lo ingresado en seg desde base no va a ser superior de 59. 
						//Por lo tanto si ingrese por ej 55 seg, y sumo 10. Tendre teoricamente 65 y si lo divido por 60 obtendre 1.08.
						//Y si a esto lo extraigo su parte entera me devolvera 1. Con este tipo de restriccion gracias a la validacion de datos solo obtendremos 0 o 1
						//O le sumo un minuto o no le sumo ninguno.
						min <- min + trunc(seg/60);
						//Luego en con seg mod 60 obtengo el resto, o sea la cantidad de segundos que me quedarian si yo no tubiera mis 60 que se pasaron a min. 
						seg <- seg mod 60;
						
						//Mismo procedimiento con las horas
						// Controlo el desborde de horas usando Mod y Trunc
						hora <- hora + Trunc(min/ 60);
						min <- min Mod 60;
						
						//Ajuste de periodo por si cambia o si se ingreso mal
						
						si hora==12 Entonces
							si nuevoPeriodo=='pm' Entonces
								nuevoPeriodo='am";
								hora<-0; //de 11pm pasa a 0 am
							SiNo
								nuevoPeriodo='pm';
							FinSi
						FinSi
						
						Escribir "Tiempo actualizado luego de 10 segundos:";
						Escribir hora," ",nuevoPeriodo,". : ",min," minutos : ",seg," segundos";
					FinSi
				
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
