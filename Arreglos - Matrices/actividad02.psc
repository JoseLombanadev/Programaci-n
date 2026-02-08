Algoritmo actividad02
	Definir matriz, n, m, i, j Como Entero
	
	Escribir "Ingrese el número de filas (n):"
	Leer n
	Escribir "Ingrese el número de columnas (m):"
	Leer m
	
	Dimension matriz[n,m]
	
	LlenarMatriz(matriz, n, m)
	
	Escribir ""
	Escribir "Matriz generada:"
	Para i <- 0 Hasta n - 1
		Para j <- 0 Hasta m - 1
			Escribir Sin Saltar matriz[i,j], " "
		FinPara
		Escribir ""
	FinPara
	
	Escribir ""
	Escribir "La suma de todos los elemnetos es: ", SumarMatriz(matriz, n, m)
	
FinAlgoritmo


SubProceso LlenarMatriz(matriz Por Referencia, n, m)
	Definir i, j Como Entero
	Para i <- 0 Hasta n - 1 
		Para j <- 0 Hasta m - 1 
			matriz[i,j] <- Aleatorio(1, 100)
		FinPara
	FinPara
FinSubProceso

Funcion Suma <- SumarMatriz(matriz, n, m)
	Definir i, j, suma Como Entero
	suma <- 0
	Para i <- 0 Hasta n - 1 
		Para j <- 0 Hasta m - 1 
			suma <- suma + matriz[i,j]
		FinPara
	FinPara
FinFuncion