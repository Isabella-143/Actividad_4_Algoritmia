Proceso Ejercicio_2
	//Calcular promedio de un arreglo//
		
	Definir i, numeros, suma Como Entero;
	Definir promedio Como Real;
		
	Dimension numeros[5];
		
	suma <- 0;
		
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese un numero: ";
		Leer numeros[i];
			
		suma <- suma + numeros[i];
	FinPara
		
	promedio <- suma / 4;
		
	Escribir "El promedio es: ", promedio;
FinProceso