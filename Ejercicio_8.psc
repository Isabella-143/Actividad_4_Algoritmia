Proceso Ejercicio_8
	//Guardar nombres y mostrarlos//
	Definir i Como Entero;
	Definir nombres Como Caracter; 
	Dimension nombres[5];
		
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese un nombre: ";
		Leer nombres[i];
	FinPara
		
	Escribir "Nombres almacenados:";
		
	Para i <- 1 Hasta 4 Hacer
		Escribir nombres[i];
	FinPara
FinProceso