Algoritmo actidivad03
	Definir encontrado Como Logico
	Definir fila, columna Como Entero
	Definir matriz, i, j, opcionUsuario Como Entero
	Dimension matriz[5, 5]
	encontrado <- Falso
	
	Para i <- 0 Hasta 4 
		Para j <- 0 Hasta 4 
			matriz[i, j] <- Aleatorio(10, 40)
		FinPara
	FinPara
	
	
	Escribir "Matriz generada:"
	Para i <- 0 Hasta 4 Hacer
		Para j <- 0 Hasta 4 Hacer
			Escribir Sin Saltar matriz[i,j], " "
		FinPara
		Escribir ""
	FinPara
	
	
	Escribir ""
	Escribir "Ingrese un núemro que desea buscar"
	Leer opcionUsuario
	
	
	Para i <- 0 Hasta 4
		Para j <- 0 Hasta 4
			Si matriz[i,j] = opcionUsuario Entonces
				encontrado <- Verdadero
				fila <- i 
				columna <- j
			FinSi
		FinPara
	FinPara
	
	
	Escribir ""
	Si encontrado Entonces
		Escribir "Número encontrado en la posición: Fila ", fila, ", columna ", columna
	SiNo
		Escribir "El número no se encuentra en la matriz."
	FinSi

FinAlgoritmo