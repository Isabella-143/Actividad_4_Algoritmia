Proceso Ejercicio_10
	//Inventario: Identificar productos con bajo stock//	
	Definir i, stock Como Entero;
	Definir productos Como Caracter;
		
	Dimension productos[5];
	Dimension stock[5];
		
	Para i <- 1 Hasta 4 Hacer
			
		Escribir "Nombre del producto: ";
		Leer productos[i];
		
		Escribir "Cantidad en stock: ";
		Leer stock[i];
	FinPara
		
	Escribir "Productos con bajo stock:";
		
	Para i <- 1 Hasta 4 Hacer
		Si stock[i] < 10 Entonces
			Escribir productos[i], " - Stock: ", stock[i];
		FinSi
	FinPara
FinProceso