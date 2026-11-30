Algoritmo Ejercicio_15_Estructura_REPETIR_HASTA_QUE
	//En una elección escolar participan tres candidatos. Realizar un algoritmo que permita
	//registrar los votos mediante el siguiente menú:
		//ELECCIÓN ESCOLAR
		//1. Votar por candidato A
		//2. Votar por candidato B
		//3. Votar por candidato C
		//4. Finalizar votación
		//El programa deberá permitir votar hasta que se seleccione la opción 4. Si se ingresa
			//una opción incorrecta, mostrar un mensaje y volver a solicitarla.
			//Al finalizar, mostrar la cantidad de votos de cada candidato, el total de votos
	//registrados, el porcentaje obtenido por cada uno y el candidato ganador.
	//Si existe un empate en el primer puesto, deberá informarlo.
	
	definir opcion,candidato_a,candidato_b,candidato_c,voto,total Como Entero;
	definir candidato_ganador Como Entero;
	
	Repetir
		mostrar"-----------------------------";
		mostrar"      ELECCION ESCOLAR       ";
		mostrar"-----------------------------";
		
		mostrar"--------------------------";
		MOSTRAR"1. Votar por candidato A";
		mostrar"--------------------------";
		MOSTRAR"2. Votar por candidato B";
		mostrar"--------------------------";
		MOSTRAR"3. Votar por candidato C";
		mostrar"--------------------------";
		MOSTRAR"4. Finalizar votación";
		mostrar"--------------------------";
		
		MOSTRAR"Elegi una opcion ";
		leer opcion;
		
		Segun opcion Hacer
			1:
				leer voto;
				candidato_a=candidato_a+1;
			2:
				leer voto;
				candidato_b=candidato_b+1;
				
			3:
				leer voto;
				candidato_c=candidato_c+1;
				
			De Otro Modo:
				mostrar"Ingrese una opcion valida del 1 al 3";
				leer opcion;
		Fin Segun
		
	Hasta Que opcion=4
	//mostrar la cantidad de votos de cada candidato, el total de votos
	//registrados, el porcentaje obtenido por cada uno y el candidato ganador.
	//Si existe un empate en el primer puesto, deberá informarlo.
	candidato_ganador=candidato_a;
	
	si candidato_ganador>candidato_a Entonces
		candidato_ganador=candidato_a;
	FinSi
	
	si candidato_ganador>candidato_b Entonces
		candidato_ganador=candidato_b;
	FinSi
	
	si candidato_ganador>candidato_c Entonces
		candidato_ganador=candidato_c;
	FinSi
	
	
	
	
	total=candidato_a+candidato_b+candidato_c;
	
	mostrar"CANDIDATO A ",candidato_a;
	MOSTRAR"CANDIDATO B ",candidato_b;
	MOSTRAR"CANDIDATO C ",candidato_c;
	mostrar"________________________";
	mostrar"total de votos ",(total);
	mostrar"________________________";
	MOSTRAR"PORCENTAJES ";
	mostrar"CANDIDATO A ",(candidato_a/total)*100,"%";
	MOSTRAR"CANDIDATO B ",(candidato_b/total)*100,"%";
	MOSTRAR"CANDIDATO C ",(candidato_c/total)*100,"%";
	mostrar"________________________";
	mostrar"Cadidato ganador: ",candidato_ganador;

	
FinAlgoritmo

