Algoritmo bucleRepetir
	Definir ingreseNum, suma, contador Como Real	
	
	suma = 0
	contador = 0
	
	Escribir "Ingrese un número positivo (ingrese -1 para terminar):"
	Leer ingreseNum
	
	Mientras ingreseNum <> -1 Hacer
		suma = suma + ingreseNum
		contador = contador + 1
		
		Escribir "Ingrese otro número positivo (ingrese -1 para terminar):"
		Leer ingreseNum
	FinMientras
	
	Si contador > 0 Entonces
		Escribir "El promedio de los números ingresados es:", suma
	SiNo
		Escribir "No ingresó números válidos para calcular el promedio."
	FinSi
	
	
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo
