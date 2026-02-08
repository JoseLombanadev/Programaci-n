Algoritmo maximoMinimoPromedio
	Definir numerro, numeroMaximo, numeroMinimo, suma, contador Como Entero
	
	suma = 0
	contador = 0
	
	Escribir "Ingrese un número entero (0 para terminar):"
	Leer numerro
	
	si numerro = 0 Entonces
		Escribir "No se ingresaron números."
	SiNo
		numeroMaximo = numerro
		numeroMinimo = numerro
		
		Mientras numerro <> 0 Hacer
			suma = suma + numerro
			contador = contador +1
			
			Si numerro > numeroMaximo Entonces
				numeroMaximo = numerro
			FinSi
			
			Si numerro < numeroMinimo Entonces
				numeroMinimo = numerro
			FinSi
			
			Escribir "Ingrese otro número (0 para terminar):"
			Leer numerro
		FinMientras
		
		Escribir "Número máximo: ", numeroMaximo
		Escribir  "Núemro mínimo: ", numeroMinimo
		Escribir "Promedio: ", suma / contador
	FinSi
	
FinAlgoritmo
