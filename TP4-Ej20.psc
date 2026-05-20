Algoritmo sin_titulo
	//En un circuito eléctrico hay tres interruptores, los cuales pueden estar en estado cerrado(1) o abierto(0).
	//Para que un equipo funcione, se requiere que al menos dos estén cerrados. Si los 
	//datos son el estado de los interruptores, determine si el equipo funcionará.
	
	Definir int1,int2,int3 Como Entero
	Definir sumaInterruptores Como Entero
	
	Escribir "Digite el estado del interruptor 1 (1 = cerrado, 0 = abierto) : ";
	Leer int1;
	
	si int1==1 o int1==0 Entonces
		Escribir "Digite el estado del interruptor 2 (1 = cerrado, 0 = abierto) : ";
		Leer int2;
		si int2==1 o int2==0 Entonces
			Escribir "Digite el estado del interruptor 3 (1 = cerrado, 0 = abierto) : ";
			Leer int3;
			si int3==1 o int3==0 Entonces
				sumaInterruptores<-int1+int2+int3;
				si sumaInterruptores>=2 Entonces
					Escribir "El equipo funcionara";
				SiNo
					Escribir "El equipo no funcionara";
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
