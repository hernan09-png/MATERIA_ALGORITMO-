Algoritmo Ejercicio_11_Estructura_REPETIR_HASTA_QUE
	//Realizar un algoritmo que solicite una nota comprendida entre 1 y 10. Si se ingresa un
	//	valor fuera de ese rango, deberá volver a solicitarla hasta obtener una nota válida.
	//Una vez ingresada, mostrar si el alumno está aprobado o desaprobado, considerando 6
	//como nota mínima de aprobación.
	
	definir nota como entero; 
	
	Repetir
		
		leer nota;
		
		si nota<1 o nota>10 Entonces
			mostrar"ingrese una nota valida ";
			
		sino si nota>=6 Entonces
				
				mostrar"APROBADO";
				
			SINO SI nota<6 Entonces
					mostrar"DESAPROBADO";
					
				FinSi
				
				
				
			FinSi
			
			
		FinSi
		
		
		
		
	Hasta Que nota>=1 y nota<=10
	
	
FinAlgoritmo

