Proceso Ejercicio_4
	//Encontrar el numero menor//
	Definir i, menor, numeros Como Entero;
	Dimension numeros[4];
		
	Para i <- 1 Hasta 3 Hacer
		Escribir "Ingrese un numero: ";
		Leer numeros[i];
	FinPara
		
	menor <- numeros[1];
		
	Para i <- 2 Hasta 3 Hacer
		Si numeros[i] < menor Entonces
			menor <- numeros[i];
		FinSi
	FinPara
	Escribir "El numero menor es: ", menor;
FinProceso