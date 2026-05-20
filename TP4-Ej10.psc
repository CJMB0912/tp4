Algoritmo sin_titulo
	//Se ingresa nombre, apellido y promedio de los 3 alumnos de un curso con el promedio
	//más alto obtenido. Mostrar el abanderado, primer escolta y segundo escolta.
	
	Definir  nombre1,apellido1,nombre2,apellido2,nombre3,apellido3 Como Caracter
	Definir promedio1,promedio2,promedio3 Como Real
	
	Escribir "Ingrese nombre del 1° alumno";
	Leer nombre1;
	Escribir "Ingrese apellido del 1° alumno: ";
	Leer apellido1;
	Escribir "Ingrese promedio del 1° alumno: ";
	Leer promedio1;
	
	si promedio1>0 Entonces
		Escribir "Ingrese nombre del 2° alumno: ";
		Leer nombre2;
		Escribir "Ingrese apellido del 2° alumno: ";
		Leer apellido2;
		Escribir "Ingrese promedio del 2° alumno: ";
		Leer promedio2;
		
		si promedio2>0 Entonces
			Escribir "Ingrese nombre del 3° alumno: ";
			Leer nombre3;
			Escribir "Ingrese apellido del 3° alumno: ";
			Leer apellido3;
			Escribir "Ingrese promedio del 3° alumno: ";
			Leer promedio3;
			
			si promedio3>0 Entonces
				si (promedio1>=promedio2) y (promedio1>=promedio3) Entonces
					si promedio2>=promedio3 Entonces
						Escribir "1° Lugar: ",nombre1," ",apellido1;
						Escribir "2° Lugar: ",nombre2," ",apellido2;
						Escribir "3° Lugar: ",nombre3," ",apellido3;
					SiNo
						Escribir "1° Lugar: ",nombre1," ",apellido1;
						Escribir "2° Lugar: ",nombre3," ",apellido3;
						Escribir "3° Lugar: ",nombre2," ",apellido2;
					FinSi
				SiNo
					si (promedio2>=promedio1) y (promedio2>=promedio3) Entonces
						si promedio1>=promedio3 Entonces
							Escribir "1° Lugar: ",nombre2," ",apellido2;
							Escribir "2° Lugar: ",nombre1," ",apellido1;
							Escribir "3° Lugar: ",nombre3," ",apellido3;
						SiNo
							Escribir "1° Lugar: ",nombre2," ",apellido2;
							Escribir "2° Lugar: ",nombre3," ",apellido3;
							Escribir "3° Lugar: ",nombre1," ",apellido1;
						FinSi
					SiNo
						si promedio1>=promedio2 Entonces
							Escribir "1° Lugar: ",nombre3," ",apellido3;
							Escribir "2° Lugar: ",nombre1," ",apellido1;
							Escribir "3° Lugar: ",nombre2," ",apellido2;
						SiNo
							Escribir "1° Lugar: ",nombre3," ",apellido3;
							Escribir "2° Lugar: ",nombre2," ",apellido2;
							Escribir "3° Lugar: ",nombre1," ",apellido1;
						FinSi
					FinSi
				FinSi
			SiNo
				Escribir "Error: EL promedio debe ser mayor a 0, vuelva a ingresar los datos";
			FinSi
		SiNo
			Escribir "Error: EL promedio debe ser mayor a 0, vuelva a ingresar los datos";
		FinSi
	SiNo
		Escribir "Error: EL promedio debe ser mayor a 0, vuelva a ingresar los datos";
	FinSi
	
	
FinAlgoritmo
