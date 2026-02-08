Algoritmo numerosPositivos
	Definir numeror, suma Como Entero
	Definir respuesta Como Cadena
	
	suma = 0
	
	Repetir
		
		Escribir "Ingreseun número entero positivo"
		Leer numeror
		
		Mientras numeror < 0 Hacer
			Escribir "¡Error! Ingrese un número positivo:"
			Leer numeror
		FinMientras
		
		suma = suma + numeror
		
		Escribir "¿Desea ingresar otro número? (s/n)"
		Leer respuesta
		
	Hasta Que respuesta = "n" O respuesta = "N"
	
	Escribir "La suma total de los números ingresados es:", suma
	
FinAlgoritmo
