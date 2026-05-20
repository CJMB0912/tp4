Algoritmo sin_titulo
	//Realizar un programa que convierta un numero natural en número romano.
	
	Definir num Como Real
	Definir unidades, decenas,centenas,millar Como Entero
	
	Escribir "Digite un numero natural: ";
	Leer num;
	
	si num>0 Entonces
		unidades <- num mod 10;
		num <- trunc(num/10);
		
		decenas <- num mod 10;
		num <- trunc(num/10);
		
		centenas <- num mod 10;
		num <- trunc(num/10);
		
		millar <- num mod 10;
		num <- trunc(num/10);
		
		Segun millar Hacer
			1: Escribir Sin Saltar "M";
			2: Escribir Sin Saltar "MM";
			3: Escribir Sin Saltar "MMM";	
		FinSegun
		
		Segun centenas hacer
			1: Escribir Sin Saltar "C";
			2: Escribir Sin Saltar "CC";
			3: Escribir Sin Saltar "CCC";
			4: Escribir Sin Saltar "CD";
			5: Escribir Sin Saltar "D";
			6: Escribir Sin Saltar "DC";
			7: Escribir Sin Saltar "DCC";
			8: Escribir Sin Saltar "DCCC";
			9: Escribir Sin Saltar "CM";	
		FinSegun
		
		Segun decenas Hacer
			1: Escribir Sin Saltar "X";
			2: Escribir Sin Saltar "XX";
			3: Escribir Sin Saltar "XXX";
			4: Escribir sin saltar "XL";
			5: Escribir Sin Saltar "L";
			6: Escribir sin saltar "LX";
			7: Escribir Sin Saltar "LXX";
			8: Escribir Sin Saltar "LXXX";
			9: Escribir Sin Saltar "XC";	
		FinSegun
		
		Segun unidades Hacer
			1: Escribir Sin Saltar "I";
			2: Escribir Sin Saltar "II";
			3: Escribir Sin Saltar "III";
			4: Escribir Sin Saltar "IV";
			5: Escribir Sin Saltar "V";
			6: Escribir Sin Saltar "VI";
			7: Escribir Sin Saltar "VII";
			8: Escribir Sin Saltar "VIII";
			9: Escribir Sin Saltar "IX";	
		FinSegun
		
	SiNo
		Escribir "Error: Debe ingresar un numero natural";
	FinSi
	Escribir "";
FinAlgoritmo
