Algoritmo sin_titulo
	//Ingrese tres números correspondientes a un conjunto y tres números
	//correspondientes a otro conjunto. Muestre los números que corresponden a la
	//intersección de los dos conjuntos.
	
	Definir a1,a2,a3 Como Entero
	Definir b1,b2,b3 Como Entero
	Definir HuboInterseccion Como Entero
	
	HuboInterseccion<-0;
	Escribir "====CONJUNTO A====";
	Escribir "Ingrese el primer numero: ";
	Leer a1;
	Escribir "Ingrese el segundo numero: ";
	Leer a2;
	Escribir "Ingrese el tercer numero: ";
	Leer a3;
	
	Escribir "";
	Escribir "====CONJUNTO B====";
	Escribir "Ingrese el primer numero: ";
	Leer b1;
	Escribir "Ingrese el segundo numero: ";
	Leer b2;
	Escribir "Ingrese el tercer numero: ";
	Leer b3;
	
	Escribir Sin Saltar "Conjunto: ";
	
	si (a1==b1) o (a1==b2) o (a1==b3) Entonces
		Escribir Sin Saltar a1,", ";
		HuboInterseccion<-1;
	FinSi
	
	si (a2==b1) o (a2==b2) o (a2==b3) Entonces
		Escribir Sin Saltar a2,", ";
		HuboInterseccion<-1;
	FinSi
	
	si (a3==b1) o (a3==b2) o (a3==b3) Entonces
		Escribir Sin Saltar a3;
	FinSi
	
	si HuboInterseccion==0 Entonces
		Escribir "vacio";
	FinSi
	
	
	
	
	
FinAlgoritmo
