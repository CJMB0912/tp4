Algoritmo sin_titulo
	//En un juego de preguntas a las que se responde Si o No gana quien responda
	//correctamente las tres preguntas. Si se responde mal a cualquiera de ellas ya no se
	//pregunta la siguiente y termina el juego. Las preguntas son:
	//¿Colon descubrió América?
	//¿La independencia de México fue en el año 1810?
	//¿The Doors fue un grupo de rock Americano?
	
	Definir respuesta Como caracter
	
	Escribir "=====Juego de preguntas y respuestas=====";
	Escribir "";
	Escribir "1. ¿Colon descubrio America?";
	Leer respuesta;
	
	si respuesta=="si" o respuesta=="Si" o respuesta=="SI" o respuesta=="sI" Entonces
		Escribir "";
		Escribir "2. ¿La independecia de Mexico fue en el año 1810?";
		Leer respuesta
		si respuesta=="no" o respuesta=="No" o respuesta=="NO" o respuesta=="nO" Entonces
			Escribir "";
			Escribir "3. ¿The Doors fue un grupo de rock Americano?";
			Leer respuesta
			si respuesta=="si" o respuesta=="Si" o respuesta=="SI" o respuesta=="sI" Entonces
				Escribir "";
				Escribir "  FELICITACIONES!!!!! GANO EL JUEGO!!!!";
			SiNo
				Escribir "  RESPUESTA ERRONEA!!!! PERDIO EL JUEGO!!!";
			FinSi
		SiNo
			Escribir "  RESPUESTA ERRONEA!!!! PERDIO EL JUEGO!!!";
		FinSi
	SiNo
		Escribir "  RESPUESTA ERRONEA!!!! PERDIO EL JUEGO!!!";
	FinSi
FinAlgoritmo
