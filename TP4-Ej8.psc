Algoritmo sin_titulo
	//En un supermercado se hace una promoción, mediante la cual el cliente obtiene un
	//descuento dependiendo de un número que se escoge al azar. Si el número escogido
	//es menor que 74 el descuento es del 15% sobre el total de la compra, si es mayor o
	//igual a 74 el descuento es del 20%. Obtener cuánto dinero se le descuenta.
	
	Definir num Como Entero
	Definir totalCompra,Descuento Como Real
	
	Escribir Sin Saltar "Digite el total de la compra: $";
	Leer totalCompra;
	
	num <- azar(100)
	
	si num<=74 Entonces
		Descuento <- (totalCompra*0.15);
	SiNo
		Descuento <- (totalCompra*0.2);
	FinSi
	
	Escribir "Descuento:___$",Descuento;
	
FinAlgoritmo
