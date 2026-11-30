Algoritmo Ejercicio_12_Estructura_REPETIR_HASTA_QUE
	
	//Realizar un algoritmo que solicite una contraseña numérica. La contraseña correcta
		//será 2026.
		//El usuario dispondrá de un máximo de 4 intentos. El programa deberá finalizar cuando
		//ingrese la contraseña correcta o agote los intentos.
		//Mostrar un mensaje indicando si pudo acceder o si su cuenta fue bloqueada.
	
	
	DEFINIR contraeña , intentos,intento como entero;
	
	Repetir
		
		leer intento;
		
		si intento <> 2026 Entonces
			
			intentos=intentos+1;
			Mostrar "intento ",intentos;
		FinSi
		
		
		
	Hasta Que intento=2026 o intentos=4
	
	si intentos = 4 Entonces
		
		mostrar"Su cuenta fue bloqueada";
		
	FinSi
	
	si intento=2026 Entonces
		
		mostrar"Pudo acceder";
		
	FinSi
	
	
	
FinAlgoritmo

