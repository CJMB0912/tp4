Algoritmo sin_titulo
	//En una tienda de descuento se efectúa una promoción en la cual se hace un
	//descuento sobre el valor de la compra total según el color de la bolita que el cliente
	//saque al pagar en caja. Si la bolita es de color blanco no se le hará descuento
	//alguno, si es verde se le hará un 10% de descuento, si es amarilla un 25%, si es azul
	//un 50% y si es roja un 100%. Determinar la cantidad final que el cliente deberá pagar
	//por su compra si se sabe que solo hay 1 bolita por cada color mencionado.
	
	Definir Bolilla Como Entero
	Definir totalCompra,compraConDescuento Como Real
	Definir blanca,verde,amarilla,azul,roja Como Real
	
	blanca<-0.0;
	verde<-0.1;
	amarilla<-0.25;
	azul<-0.5;
	roja<-1;
	
	
	
	Escribir Sin Saltar "Digite el total de la compra: $";
	Leer totalCompra
	
	Escribir "";
	Escribir "====PROMOCION DESCUENTO====";
	Escribir "Bolilla Blanca ______0%";
	Escribir "Bolilla Verde _______10%";
	Escribir "Bolilla Amarilla ____25%";
	Escribir "Bolilla Azul ________50%";
	Escribir "Bolilla Roja ________100%";
	Escribir "=====ESCOJE UNA BOLILLA BUENA SUERTE=====";
	Escribir "Precione cualquier tecla.....";
	Esperar Tecla
	Bolilla<-Aleatorio(1,5);
	Escribir "";
	Segun Bolilla Hacer
		1: Escribir "Bolilla Blanca";
			compraConDescuento <- totalCompra - (totalCompra*blanca);
		2: Escribir "Bolilla Verde";
			compraConDescuento <- totalCompra - (totalCompra*verde);
		3: Escribir "Bolilla Amarilla";
			compraConDescuento <- totalCompra - (totalCompra*amarilla);
		4: Escribir "Bolilla Azul";
			compraConDescuento <- totalCompra - (totalCompra*azul);
		5: Escribir "Bolilla Roja";
			compraConDescuento <- totalCompra - (totalCompra*roja);
	FinSegun
	
	Escribir "El total de la compra le queda $",compraConDescuento;
	
	
FinAlgoritmo
