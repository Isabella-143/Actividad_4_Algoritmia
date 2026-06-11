Proceso Ejericicio_3
	//Encontrar el numero mayor//
	Definir i, mayor, numeros Como Entero;
	Dimension numeros[5];
		
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese un numero: ";
			Leer numeros[i];
	FinPara
		
	mayor <- numeros[1];
		
	Para i <- 2 Hasta 4 Hacer
		Si numeros[i] > mayor Entonces
			mayor <- numeros[i];
		FinSi
	FinPara
		
	Escribir "El numero mayor es: ", mayor;
FinProceso