Algoritmo sin_titulo
     //Elabore un conversor de medidas de longitud. El usuario podrá elegir entre las
	//siguientes unidades de medida: Metros, Pies, Centímetros, Pulgadas.
	Definir opcOrigen,opcDestino Como Entero
	Definir valorOrigen,valorDestino Como Real
	Definir origenTexto,destinoTexto Como Caracter
	
	Escribir "===CONVERSOR DE MEDIDAS DE LONGITUD===";
	Escribir "1. Metros";
	Escribir "2. Pies";
	Escribir "3. Centimetros";
	Escribir "4. Pulgadas";
	Escribir "Seleccione una unidad de medida: ";
	Leer opcOrigen;
	
	Segun opcOrigen Hacer
		1: limpiar pantalla
			origenTexto<-"metros";
			Escribir "Escojio metros como unidad de origen";
			Escribir "Seleccione una unidad a convertir: ";
			Escribir "1. Pies";
			Escribir "2. Centimetros";
			Escribir "3. Pulgadas";
			Escribir Sin Saltar "Opcion: ";
			Leer opcDestino;
			
			Segun opcDestino Hacer
				1: 
					destinoTexto<-"pies";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*3.28084;
				2:
					destinoTexto<-"centimetros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*100;
					
				3:
					destinoTexto<-"pulgadas";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*39.3701;
					
				De Otro Modo:
					Escribir "Opcion incorrecta, vuelva a operar";
			FinSegun
			
		2: Limpiar Pantalla
			origenTexto<-"pies";
			Escribir "Escojio Pies como unidad de origen";
			Escribir "Selecione una unidad a convertir: ";
			Escribir "1. Metros";
			Escribir "2. Centimetros";
			Escribir "3. Pulgadas";
			Escribir Sin Saltar "Opcion: ";
			Leer opcDestino;
			
			Segun opcDestino Hacer
				1: 
					destinoTexto<-"metros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*0.3048;
					
				2: 
					destinoTexto<-"centimetros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*30.48;
					
				3: 
					destinoTexto<-"pulgadas";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*12;
					
				De Otro Modo:
					Escribir "Opcion incorrecta, vuelva a operar";
			FinSegun
			
		3: Limpiar Pantalla
			origenTexto<-"centimetros";
			Escribir "Escojio Centimetros como unidad de origen";
			Escribir "Seleccione una unidad a convertir: ";
			Escribir "1. Metros";
			Escribir "2. Pies";
			Escribir "3.Pulgadas";
			Leer opcDestino;
			
			Segun opcDestino Hacer
				1:
					destinoTexto<-"metros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen/100;
					
				2: 
					destinoTexto<-"pies";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen/30.48;
					
				3: 
					destinoTexto<-"pulgadas";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen/2.54;
					
				De Otro Modo:
					Escribir "Opcion incorrecta, vuelva a operar";
			FinSegun
			
		4: Limpiar Pantalla
			origenTexto<-"pulgadas";
			Escribir "Escojio Pulgadas como unidad de origen";
			Escribir "Seleccione una unidad a convertir";
			Escribir "1. Metros";
			Escribir "2. Pies";
			Escribir "3. Centrimetros";
			Leer opcDestino;
			
			Segun opcDestino Hacer
				1:
					destinoTexto<-"metros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*0.0254;
					
				2: 
					destinoTexto<-"pies";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen/12;
					
				3: 
					destinoTexto<-"centimetros";
					Escribir "__________________________________";
					Escribir "Digite la cantidad a convertir: ";
					Leer valorOrigen;
					valorDestino <- valorOrigen*2.54;
					
				De Otro Modo:
					Escribir "Opcion incorrecta, vuelva a operar";
			FinSegun
			
		De Otro Modo:
			Escribir "Opcion no valida, vuelva a comenzar";
	FinSegun
	
	si opcDestino>=1 y opcDestino<=3 Entonces
		Escribir "_____________________________________________________";
		Escribir valorOrigen," ",origenTexto," equivalen a ",valorDestino," ",destinoTexto;
	FinSi
	
FinAlgoritmo
