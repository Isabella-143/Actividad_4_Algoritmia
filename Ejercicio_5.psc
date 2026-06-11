Proceso Ejercicio_5
	//Buscar un numero en el arreglo//
	Definir i, buscar, numeros Como Entero;
	Definir encontrado Como Logico;
	Dimension numeros[5];
		
	Para i <- 1 Hasta 4 Hacer
		Escribir "Escriba un numero: ";
		Leer numeros[i];
	FinPara
		
	Escribir "Numero a buscar: ";
	Leer buscar;
		
	encontrado <- Falso;
		
	Para i <- 1 Hasta 4 Hacer
		Si numeros[i] = buscar Entonces
			encontrado <- Verdadero;
		FinSi
	FinPara
		
	Si encontrado Entonces
		Escribir "Numero encontrado";
	SiNo
		Escribir "Numero no encontrado";
	FinSi
FinProceso