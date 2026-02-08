Algoritmo Actidivad_03
	Definir matriz,opcionUsuario, i, j Como Entero
	
	Escribir "Ingrese la cantidad de filas que quiera"
	Leer opcionUsuario
	
	Dimension matriz[opcionUsuario,3]
	
	Para i <- 0 Hasta opcionUsuario -1
		Escribir "Fila ", i + 1, ": Ingrese el primer número"
		Leer matriz[i,0]
		
		Escribir "Fila ", i + 1, ": Ingrese el segundo número"
		Leer matriz[i,1]
		
		matriz[i,2] <-  matriz[i,0] + matriz[i,1]
	FinPara
	
	
	Escribir ""
	Escribir "Resultado de la matriz:"
	Para i <- 0 Hasta opcionUsuario - 1
		Escribir matriz[i,0], " / ", matriz[i,1], " / ", matriz[i,2]
	FinPara
	
	
	
	
FinAlgoritmo
