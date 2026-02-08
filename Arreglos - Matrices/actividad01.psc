Algoritmo actividad01
	Definir i, j Como Entero
	Definir matriz Como Caracter
	Dimension matriz[3,3]
	
	Para i <- 0 Hasta 2 Hacer
		Para j <- 0 Hasta 2 Hacer
			Escribir "Ingrese un valor del tipo caracter para la fila " i " y la columna " j
			Leer matriz[i,j]
		FinPara
	FinPara
	
	MUESTRA(matriz)
FinAlgoritmo

SubProceso MUESTRA(matriz)
	Definir i,j Como Entero
	Para i <- 0 Hasta 2 Hacer
		Para j <- 0 Hasta 2 Hacer
			Escribir matriz[i,i] , Sin Saltar " "
		FinPara
		Escribir ""
	FinPara
FinSubProceso
	