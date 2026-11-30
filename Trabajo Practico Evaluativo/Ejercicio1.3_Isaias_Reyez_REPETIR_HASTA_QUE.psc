Algoritmo Ejercicio_13_Estructura_REPETIR_HASTA_QUE
	//Realizar un algoritmo que permita registrar importes de ventas. Después de cada
		//venta, preguntar al usuario si desea registrar otra (S para continuar, N para finalizar).
		//	Al finalizar, mostrar:
		//	? Cantidad de ventas registradas.
		//? Total recaudado.
	//? Promedio por venta.
	
	definir importe Como Entero;
	definir continuar Como Caracter;
	definir cantidad_ventas,total_recaudado Como Entero;
	
	mostrar"Ingrese el importe de la venta";
	
	Repetir
		
		leer importe;
		
		cantidad_ventas=cantidad_ventas+1;
		total_recaudado=total_recaudado+importe;
		
		mostrar"S(continuar) o N(terminar)";
		leer continuar;
		
		SI continuar='S' o continuar='s' Entonces
			
			mostrar"Ingresar nuevamente ";
			
		FinSi
		
		
	Hasta Que continuar='N' o continuar='n'
	
	mostrar"Ventas registradas: ",cantidad_ventas;
	mostrar"total recaudado: ",total_recaudado;
	mostrar"promedio de las ventas: ", total_recaudado/cantidad_ventas;
	
	
FinAlgoritmo

