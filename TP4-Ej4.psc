Algoritmo sin_titulo
	//Se ingresa una fecha con el formato día, mes, año (dos dígitos c/u), realizar un
	//programa que devuelva la fecha ingresada con un nuevo formato. Por ejemplo si se
	//ingresa 31 07 17, el programa debe devolver 31 de julio de 2017.
	
	Definir dia,mes,anio Como entero
	Definir fecha Como Entero
	
	Escribir "Ingrese el dia: ";
	Leer dia;
	
	si dia>=1 y dia<=31 Entonces
		Escribir "Ingrese el mes: ";
		Leer mes;
		si mes>=1 y mes<=12 Entonces
			Escribir "Ingrese el año: ";
			Leer anio;
			si anio>=1 y anio<=99 Entonces
				
				Segun mes Hacer
					1: 
						si anio<=26 Entonces
							Escribir dia," de enero de 20",anio;
						SiNo
							Escribir dia," de enero de 19",anio;
						FinSi
					2: 
						si dia<=28 Entonces
							si anio<=26 Entonces
								Escribir dia," de febrero de 20",anio;
							SiNo
								Escribir dia," de febrero de 19",anio;
							FinSi
						SiNo
							Escribir "Error: Febrero tiene 28 dias";
						FinSi
					3: 
						si anio<=26 Entonces
							Escribir dia," de marzo de 20",anio;
						SiNo
							Escribir dia," de marzo de 19",anio;
						FinSi
					4: 
						si dia<=30 Entonces
							si anio<=26 Entonces
								Escribir dia," de enero de 20",anio;
							SiNo
								Escribir dia," de enero de 19",anio;
							FinSi
						SiNo
							Escribir "Error abril tiene 30 dias";
						FinSi
					5: 
						si anio<=26 Entonces
							Escribir dia," de mayo de 20",anio;
						SiNo
							Escribir dia," de mayo de 19",anio;
						FinSi
					6: 
						si dia<=30 Entonces
							si anio<=26 Entonces
								Escribir dia," de junio de 20",anio;
							SiNo
								Escribir dia," de junio de 19",anio;
							FinSi
						sino
							Escribir "Error: Junio tiene 30 dias";
						FinSi
					7: 
						si anio<=26 Entonces
							Escribir dia," de julio de 20",anio;
						SiNo
							Escribir dia," de julio de 19",anio;
						FinSi
					8: 
						si anio<=26 Entonces
							Escribir dia," de agosto de 20",anio;
						SiNo
							Escribir dia," de agosto de 19",anio;
						FinSi
					9: 
						si dia<=30 Entonces
							si anio<=26 Entonces
								Escribir dia," de enero de 20",anio;
							SiNo
								Escribir dia," de enero de 19",anio;
							FinSi
						SiNo
							Escribir "Error: Septiembre tiene 30 dias";
						FinSi
					10: 
						si anio<=26 Entonces
							Escribir dia," de octubre de 20",anio;
						SiNo
							Escribir dia," de octubre de 19",anio;
						FinSi
					11: 
						si dia<=30 Entonces
							si anio<=26 Entonces
								Escribir dia," de noviembre de 20",anio;
							SiNo
								Escribir dia," de noviembre de 19",anio;
							FinSi
						SiNo
							Escribir "Error: Noviembre tiene 30 dias";
						FinSi
					12: 
						si anio<=26 Entonces
							Escribir dia," de diciembre de 20",anio;
						SiNo
							Escribir dia," de diciembre de 19",anio;
						FinSi
				FinSegun
				
			SiNo
				Escribir "Error: No debe ser menor a 1 y superior a 99";
			FinSi
		SiNo
			Escribir "Error: No debe ser menor a 1 y superior a 12";
		FinSi
	SiNo
		Escribir "Error: No debe ser menor a 1 y superior a 31";
	FinSi
FinAlgoritmo
