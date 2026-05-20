Algoritmo sin_titulo
	//Solicite los parámetros necesarios para resolver una ecuación de 2do grado por
	//medio de la "ecuación cuadrática general". El algoritmo retornara las soluciones reales
	//(x1 y x2). En caso que la ecuación no tenga solución, debe justificar el motivo que no
	//permite resolverla. Pruebe su solución con las siguientes ecuaciones:
	//2x ? 5x ? 3 = 0 2
	//0x + 2x ? 1 = 0 2
	//1x + 1x + 1 = 0
	
	Definir a,b,c Como Real
	Definir numeradorNeg,numeradorPos,denominador, discriminante Como Real
	Definir x1,x2 como real
	
	Escribir "Ingrese el termino cuadratico: ";
	Leer a;
	
	Escribir "Ingrese el termino lineal: ";
	Leer b;
	
	Escribir "Ingrese el termino independiente: ";
	Leer c;
	
	Escribir "___________________________________________";
	Escribir a,"x^2 + ",b,"x + ",c," = 0";
	Escribir "___________________________________________";
	
	//Validando la ecuacion
	si a==0 Entonces
		Escribir "Error: NO es una ecuacion cuadratica";
	SiNo
		//raizCuadrada <- raiz((b*b)-4*a*c);
		discriminante <- (b*b)-4*a*c;
		
		si discriminante>=0 Entonces
			numeradorPos=-b+raiz(discriminante);
			numeradorNeg=-b-raiz(discriminante);
			denominador=2*a;
			
			x1=numeradorPos/denominador;
			x2=numeradorNeg/denominador;
			
			Escribir "Solucion X1: ",x1;
			Escribir "Solucion X2: ",x2;
		SiNo
			Escribir "La raiz no puede ser negativa, la ecuacion no tiene solucion reales";
		FinSi
	
	FinSi
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo
