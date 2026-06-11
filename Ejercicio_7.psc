Proceso Ejercicio_7
	//Sumar todos los elementos//
	Definir i, suma, numeros Como Entero;
	Dimension numeros[5];
		
	suma <- 0;
		
	Para i <- 1 Hasta 4 Hacer
		Leer numeros[i];
			
		suma <- suma + numeros[i];
	FinPara
		
	Escribir "La suma es: ", suma;
FinProceso