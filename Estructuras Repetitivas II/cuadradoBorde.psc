Algoritmo cuadradoBorde
	Definir lado, i, j Como Entero
	
	Escribir "Ingrese el tamaño del lado del cuadrado:"
	Leer lado
	
	Para i = 1 Hasta  lado Hacer
		Para j = 1 Hasta lado Hacer
			si i = 1 o i = lado o j = 1 o j = lado Entonces
				Escribir Sin Saltar "*"
			SiNo
				Escribir  Sin Saltar " "
			FinSi
		FinPara
		Escribir "" 
	FinPara
	
FinAlgoritmo
