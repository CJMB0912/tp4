Algoritmo sin_titulo
	//Ayude a un estudiante de electrónica básica a determinar el resultado de la
	//compuerta lógica AND y una NOR. Los valores lógicos que requiere ingresarse o
	//mostrarse son las letras v, f o sus mayúsculas. Si el usuario se equivoca al brindar
	//entradas, el algoritmo le informa el error apropiadamente y finaliza.
	Definir entrada1,entrada2 Como Caracter
	Definir respAnd,respNor Como Caracter
	Definir valLogico1,valLogico2 Como Entero
	Definir validacion Como Entero
	validacion<-0;
	
	Escribir "Ingrese el primer valor logico (V-F): ";
	Leer entrada1;
	
	si entrada1=='v' o entrada1=='V' o entrada1=='f' o entrada1=='F' Entonces
		Escribir "Ingrese el segundo valor logico (V-F): ";
		Leer entrada2;
		si entrada2=='v' o entrada2=='V' o entrada2=='f' o entrada2=='F' Entonces
			validacion<-1;
			Segun entrada1 Hacer
				'v' o 'V': valLogico1<-1;
				'f' o 'F': valLogico1<-0;	
			FinSegun
			
			Segun entrada2 Hacer
				'v' o 'V': valLogico2<-1;
				'f' o 'F': valLogico2<-0;
			FinSegun
			
			si (valLogico1==1) y (valLogico2==1) Entonces
				respAnd<-'V';
				respNor<-'F';
			SiNo
				si(valLogico1==0) y (valLogico2==0) Entonces
					respAnd<-'F';
					respNor<-'V';
				SiNo
					respAnd<-'F';
					respNor<-'F';
				FinSi
			FinSi
			
		SiNo
			Escribir "Valor logico incorrecto, vuelva a operar!";
		FinSi
	SiNo
		Escribir "Valor logico incorrecto, vuelva a operar!";
	FinSi
	
	si validacion==1 Entonces
		Escribir "";
		Escribir "====RESULTADO DE LAS COMPUERTAS====";
		Escribir "Compuerta AND: ",respAnd;
		Escribir "Compuerta NOR: ",respNor;
	FinSi
	
	
FinAlgoritmo
