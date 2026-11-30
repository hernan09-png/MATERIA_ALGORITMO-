Algoritmo Ejercicio_14_Estructura_REPETIR_HASTA_QUE
	//Realizar un algoritmo que simule un cajero automático con un saldo inicial de
		//$200.000.
	//El programa deberá mostrar el siguiente menú:
		//MENÚ PRINCIPAL
		
		//1. Consultar saldo
		//2. Depositar dinero
		//3. Retirar dinero
		//4. Salir
		//El usuario podrá realizar operaciones hasta seleccionar la opción 4.
		//El programa deberá verificar que no se pueda retirar más dinero del disponible y que
	//los depósitos y retiros sean mayores que cero.
	
	//Al finalizar, mostrar el saldo restante y la
	//cantidad de operaciones exitosas realizadas, sin contar las consultas.
	
	definir monto,dinero,operaciones_exitosas Como Real;
	
	monto=200000;
	
	Repetir
		
		Escribir "========================================";
        Escribir "             MENÚ PRINCIPAL             ";
        Escribir "========================================";
        Escribir "1. Consultar saldo ";
        Escribir "2. Depositar dinero ";
        Escribir "3. Retirar dinero ";
        Escribir "4. Salir ";
        Escribir "Seleccione una opción: ";
		leer opcion;
		
		Segun opcion Hacer
			1:
				mostrar"El saldo disponible es de ",monto;
				
			2:
				leer dinero;
				
				si dinero> 0 Entonces
					
					monto=monto+dinero;
					operaciones_exitosas=operaciones_exitosas+1;
				sino 
					mostrar"ingrese un monto mayor a 0: ";
					leer dinero;
					
					monto=monto+dinero;
					operaciones_exitosas=operaciones_exitosas+1;
					
				FinSi
				
			3:
				leer dinero;
				
				si dinero> 0 Entonces
					
					monto=monto+dinero;
					operaciones_exitosas=operaciones_exitosas+1;
				sino 
					mostrar"ingrese un monto mayor a 0: ";
					leer dinero;
					
					monto=monto-dinero;
					operaciones_exitosas=operaciones_exitosas+1;
					
				FinSi
				
			4:
				mostrar"SALIENDO DEL SISTEMA....";
			De Otro Modo:
				mostrar"Ingrese un opcion valida del 1 al 4 ";
		Fin Segun
		
		
	Hasta Que opcion=4
	
	mostrar"El saldo restante: ",monto ;
	mostrar"las operaciones exitosas son: ",operaciones_exitosas;
	
	
FinAlgoritmo

