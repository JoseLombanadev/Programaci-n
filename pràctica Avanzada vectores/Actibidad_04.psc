Algoritmo Actibidad_04
	Definir i, posicion, posicionFalso Como Entero
	Definir valorlogico, encontrado, todosVerdaderos, todosFalsos Como Logico
	Definir hayfalso Como Logico
	Dimension valorlogico[5]
	
	hayfalso <- Falso
	posicionFalso <- -1
	posicion <- -1
	todosVerdaderos <- Verdadero
	encontrado <- Falso
	todosFalsos <- Verdadero
	
	Para i <- 0 Hasta 4 Hacer
		Escribir "Ingresa VERDADERO o FALSO para la posición ", i, ":"
		Leer valorlogico[i]
	FinPara
	
	Escribir ""
	Escribir "Contenido del vector original:"
	Escribir ""
	Escribir "#############################################"
	Para i <- 0 Hasta 4 Hacer
		Escribir "          Posición ", i, ": ", valorlogico[i]
	FinPara
	Escribir "#############################################"
	Escribir ""
	
	Para i <- 0 Hasta 4 Hacer
		Si valorlogico[i] = Falso Entonces
			hayfalso <- Verdadero
			Escribir "Valor Falso encontrado en la posición: ", i
		SiNo
			todosFalsos <- Falso
		FinSi
	FinPara
	
	Para i = 0 Hasta 4 Hacer
		Si  valorlogico[i] = Falso Entonces
			todosVerdaderos <- Falso
		FinSi
	FinPara
	
	
	Para i <- 0 Hasta 4 Hacer
		Si valorlogico[i] = Verdadero Entonces
			encontrado <- Verdadero
			posicion <- i
		FinSi
	FinPara
	
	
	Si 	todosVerdaderos = Verdadero Entonces
		Escribir "Todos los valores son Verdaderos "
	SiNo
		Si encontrado Entonces
			Escribir "Al menos un valor es Verdadero, en la posición: ", posicion
		FinSi
	FinSi
	Escribir ""
	
	Si todosFalsos Entonces
		Escribir " Todos los valores son Falsos"
	FinSi
	Escribir ""
	
FinAlgoritmo
