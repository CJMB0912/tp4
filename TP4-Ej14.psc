Algoritmo sin_titulo
	//Permita calcular el total a pagar por la compra de N camisas. Si se compran entre 1 a 4
	//camisas se aplica un descuento del 12.5%, si se compra una cantidad comprendida
	//entre 5 y 8 camisas se aplica un descuento del 20% y si se compran cantidades
	//mayores, se aplica un descuento del 31.5% sobre el total de la compra. Debe
	//imprimirse en pantalla la compra final sin descuento, monto del descuento y la compra con descuento.
	
	Definir montoTotal Como Real
	Definir cant Como Entero
	Definir descuento,compraConDescuento Como Real
	
	Escribir "Digite el monto total a pagar: $";
	Leer montoTotal;
	
	si montoTotal>0 Entonces
		Escribir "Digite la cantidad de camisas que se lleva: ";
		Leer cant;
		
		si cant>0 Entonces
			si cant<=4 Entonces
				descuento<-(montoTotal*0.125);
			SiNo
				si cant<=8 Entonces
					descuento<-(montoTotal*0.2);
				SiNo
					descuento<-(montoTotal*0.315);
				FinSi
			FinSi
		SiNo
			Escribir "Debe elegir una cantidad superior a 0";
		FinSi
	SiNo
		Escribir "Debe elegir un monto mayor que 0";
	FinSi
	
	si cant>0 Entonces
		compraConDescuento<-montoTotal-descuento;
		Escribir "--------------------------------";
		Escribir "Monto de la compra:___________$",montoTotal;
		Escribir "Descuento:____________________$",descuento;
		Escribir "Compra con descuento:_________$",compraConDescuento;
	FinSi
FinAlgoritmo
