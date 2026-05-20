Algoritmo sin_titulo
   //En Trilobite SA el sueldo de una persona se calcula de la siguiente forma:
   // --> Sueldo Neto = Remuneraciones - Descuentos
   //Sabiendo que:
   //Remuneraciones = Sueldo Básico + Antigüedad + Presentismo
   //Descuentos = Jubilación + Obra social
	//La antigüedad se calcula de acuerdo a la siguiente tabla:
	//Código      Antigüedad       %
	//  1      Menos de un año.    0
	//  2     Desde 1 a 3 años.   10
	//  3     Desde 3 a 5 años.   15
	//  4      5 años o mas.      20
	
	// --> El Presentismo, si corresponde, es el 10% del sueldo básico.
	// --> La jubilación es el 13% de la Remuneraciones.
	// --> La Obra Social es el 3% de las Remuneraciones.
	//  Diseñar un algoritmo que solicite el sueldo básico, si corresponde o no el presentismo
	//	(V o F) y el código de antigüedad e informe el total de remuneraciones, el total de descuentos y el sueldo neto del empleado
	
	Definir sueldoBasico,sueldoNeto Como Real
	Definir opcPresentismo Como Caracter
	Definir codAntiguedad Como Entero
	Definir presentismo Como Real
	Definir porcentajeAntiguedad Como Real
	Definir renumeracion Como Real
	Definir TotalDescuentos,porcentajeJuvilacion,porcentajeObraSocial,juvilacion,obraSocial Como Real
	
	renumeracion<-0;
	PorcentajePresentismo<-0.13;
	porcentajeJuvilacion<-0.13;
	porcentajeObraSocial<-0.03;
	
	Escribir "Ingrese el sueldo basico del empleado: ";
	Leer sueldoBasico;
	
	si sueldoBasico>0 Entonces
		Escribir "Corresponde presentismo?: (V O F)";
		Leer opcPresentismo;
		
		Segun opcPresentismo Hacer
			'v' o 'V': presentismo <- sueldoBasico*PorcentajePresentismo;
				Limpiar Pantalla
				Escribir "Seleccione el codigo correspondiente segun su antiguedad";
				Escribir "  Codigo    Antiguedad";
				Escribir "    1.      Menos de un año";
				Escribir "    2.      Desde 1 a 3 años";
				Escribir "    3.      Desde 3 a 5 años";
				Escribir "    4.      5 años o mas";
				Escribir Sin Saltar "Codigo: ";
				Leer codAntiguedad;
				
				Segun codAntiguedad Hacer
					1: porcentajeAntiguedad <- 0;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					2: porcentajeAntiguedad <- sueldoBasico * 0.10;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					3: porcentajeAntiguedad <- sueldoBasico * 0.15;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					4: porcentajeAntiguedad <- sueldoBasico * 0.20;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					De Otro Modo:
						Escribir "Error, opcion incorrecta. Vuelva a ingresar!!";
				FinSegun
			'f' o 'F': presentismo <- 0;
				Limpiar Pantalla
				Escribir "Seleccione el codigo correspondiente segun su antiguedad";
				Escribir "  Codigo    Antiguedad";
				Escribir "    1.      Menos de un año";
				Escribir "    2.      Desde 1 a 3 años";
				Escribir "    3.      Desde 3 a 5 años";
				Escribir "    4.      5 años o mas";
				Escribir Sin Saltar "Codigo: ";
				Leer codAntiguedad;
				
				Segun codAntiguedad Hacer
					1: porcentajeAntiguedad <- 0;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					2: porcentajeAntiguedad <- sueldoBasico * 0.10;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					3: porcentajeAntiguedad <- sueldoBasico * 0.15;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					4: porcentajeAntiguedad <- sueldoBasico * 0.20;
						renumeracion <- sueldoBasico + presentismo + porcentajeAntiguedad;
					De Otro Modo:
						Escribir "Error, opcion incorrecta. Vuelva a ingresar!!";
				FinSegun
			De Otro Modo:
				Escribir "Error, opcion incorrecta. Vuelva a ingresar!!";
		FinSegun
		
		si renumeracion<>0 Entonces
			Limpiar Pantalla
			juvilacion<-renumeracion*porcentajeJuvilacion;
			obraSocial<-renumeracion*porcentajeObraSocial;
			TotalDescuentos <-  juvilacion + obraSocial;
			sueldoNeto <- renumeracion - TotalDescuentos;
			Escribir "El sueldo neto es de $",sueldoNeto;
		FinSi
	SiNo
		Escribir "El monto debe ser positivo";
	FinSi
	
	
FinAlgoritmo
