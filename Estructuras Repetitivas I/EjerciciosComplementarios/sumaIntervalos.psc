Algoritmo sumaIntervalos
	Definir minimo, maximo, numeroIngresado, suma, contador Como Entero
	
	suma = 0
	contador = 0
	
	Escribir "Ingrese un número entero maximo"
	Leer maximo
	Escribir "Ingrese otro número entero minimo"
	Leer minimo
	Escribir "Ingrese el número"
	Leer numeroIngresado
	
	Mientras  numeroIngresado >= minimo Y numeroIngresado <= maximo Hacer
		Escribir "Ingrese el número"
		Leer numeroIngresado
		suma = suma + numeroIngresado
		contador = contador +1
	FinMientras
	
	Si contador > 0 Entonces
		Escribir "la suma de los números es de ", suma
	FinSi
	
	
FinAlgoritmo
