Algoritmo actividad_04
	Definir matriz, matriz02, matriz03, i, j, resultado Como Entero
	Dimension matriz[3,3]
	Dimension matriz02[3,3]
	Dimension matriz03[3,3]
	
	Para i <- 0 Hasta 2
		Para j <- 0 Hasta 2
			matriz[i,j] <- Aleatorio(1,80)
		FinPara
	FinPara
	
	Para i <- 0 Hasta 2
		Para j <- 0 Hasta 2
			matriz02[i,j] <- Aleatorio(1,80)
		FinPara
	FinPara
	
	Para i <- 0 Hasta 2
		Para j <- 0 Hasta 2
			matriz03[i,j] <- matriz[i,j] * matriz02[i,j]
		FinPara
	FinPara

	
	Escribir ""
	
	Para i <- 0 Hasta 2
		Para j <- 0 Hasta 2
		Escribir matriz[i,j], " / ", matriz02[i,j], " / ", matriz03[i,j]
		FinPara	
	FinPara
	
	
	
FinAlgoritmo
