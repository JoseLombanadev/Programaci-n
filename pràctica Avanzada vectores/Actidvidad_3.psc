Algoritmo arregloManualOAuto
	Definir tamano, arreglo, opcionn Como Entero
	Dimension arreglo[100]
	
	Escribir " ¿Cuántos núemros tendrá el arreglo?"
	Leer tamano
	
	Escribir "¿Cómo quieres llenar el arreglo?"
	Escribir "1. Manualmente"
	Escribir "2. Aleatoriamente"
	Leer opcionn
	
	Si opcionn = 1 Entonces
		LlenarManual(arreglo, tamano)
	SiNo
		LlenarAleatorio(arreglo, tamano)
	FinSi
	
	Definir resultado Como Real
	resultado <- CalcularDiferencia(arreglo, tamano)
	Escribir "La diferencia entre el mayor y menor número es: ", resultado
	
FinAlgoritmo

SubProceso LlenarManual(arreglo Por Referencia, tamano)
	Definir i Como Entero
	Para i <- 0 Hasta tamano - 1 Hacer 
		Escribir "Ingrese el número ", i , ":"
		Leer arreglo[i]
	FinPara
FinSubProceso

SubProceso LlenarAleatorio(arreglo Por Referencia, tamano)
	Definir i Como Entero
	Para  i <- 0 Hasta tamano - 1 Hacer
		arreglo[i] <- Aleatorio(1, 100)
		Escribir "Posición ", i, ": ", arreglo[i]
	FinPara

FinSubProceso


Funcion diferencia <- CalcularDiferencia(arreglo, tamano)
	Definir i Como Entero
	Definir max, min, diferencia Como Real
	
	max <- arreglo[0]
	min <- arreglo[0]
	
	Para i <- 1 Hasta tamano - 1 Hacer
		Si arreglo[i] > max Entonces
			max <- arreglo[i]
		FinSi
		Si arreglo[i] < min Entonces
			min <- arreglo[i]
		FinSi
	FinPara
	
	diferencia <- max - min
FinFuncion








