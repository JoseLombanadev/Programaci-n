Algoritmo limiteNumero
	Definir limite, suma, num Como Real
	
	Escribir "Ingrese El limite"
	Leer limite
	
	Mientras limite <= 0 Hacer
		Escribir "Ingrese un número positivo"
		Leer limite
	FinMientras
	
	
	suma = 0
	
	
	Mientras suma <= limite Hacer
		Escribir "Ingrese otro número"
		Leer num
		suma = suma + num
	FinMientras
	
	Escribir "As yegado al limite es ", suma
	
FinAlgoritmo
