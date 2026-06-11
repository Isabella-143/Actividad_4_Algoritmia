Proceso Ejercicio_6
	//Contar numeros pares en el arreglo//
	Definir i, contador, numeros Como Entero;
	Dimension numeros[5];
		
	contador <- 0;
		
	Para i <- 1 Hasta 4 Hacer
		Escribir "Digite un numero: ";
		Leer numeros[i];
		Si numeros[i] MOD 2 = 0 Entonces
			contador <- contador + 1;
		FinSi
	FinPara
		
	Escribir "Cantidad de numeros pares: ", contador;
FinProceso