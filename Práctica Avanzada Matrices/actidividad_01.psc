Algoritmo actidividad_01
	Definir matriz, n, m, i, j, transpuesta Como Entero
	
	Escribir "Ingrese el valor de la columna (n)"
	Leer n
	Escribir "Ingrese el valor de la fila (m)"
	Leer m
	
	Dimension matriz[n,m]
	Dimension transpuesta[m,n]
	
	Escribir ""
	Escribir "Original"
	
	Para i <- 0 Hasta n -1
		Para j <- 0 Hasta m -1
			matriz[i,j] <- Aleatorio(1,100)
			Escribir Sin Saltar matriz[i,j] " "
		FinPara
		Escribir ""
	FinPara
	
	Para i <- 0 Hasta n -1
		Para j <- 0 Hasta m -1
			transpuesta[j,i] <- matriz[i,j]
		FinPara
	FinPara
	
	Escribir ""
	Escribir "Forma cambiada"
	
	Para i <- 0 Hasta m -1
		Para j <- 0 Hasta n -1
			Escribir Sin Saltar transpuesta[i,j] " "
		FinPara
		Escribir ""
	FinPara
	
	
	
FinAlgoritmo
