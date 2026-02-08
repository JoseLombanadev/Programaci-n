Algoritmo numerosAleatorios
	Definir opcionUsuario, vector, i, numeroBuscar Como Entero
	Definir encontrado Como Logico
	
	Escribir "*-_Bienvenido_-*"
	Escribir ""
	Escribir "¿Cuántos números quiere guardar?"
	Leer opcionUsuario
	Escribir ""
	
	Dimension vector[opcionUsuario+1]
	
	Para i = 1 Hasta opcionUsuario Con Paso 1 Hacer
		vector[i] <- Aleatorio(1,25)
	FinPara
	
	Escribir "vector generado:"
	Escribir ""
	Para i = 1 Hasta opcionUsuario Con Paso 1 Hacer
		Escribir "posición ", i, ": ", vector[i]
	FinPara
	
	Escribir ""
	Escribir "¿Que número quieres buscar?"
	Leer numeroBuscar
	
	encontrado <- Falso
	
	Para i = 1 Hasta opcionUsuario Con Paso 1 Hacer
		Si vector[i] = numeroBuscar Entonces
			Escribir "Número encontrado en la posición: ", i
			encontrado <- Verdadero
		FinSi
	FinPara
	
	Si encontrado = Falso Entonces
		Escribir "El número no se encuentra en el arreglo."
	FinSi
	Escribir ""
	
FinAlgoritmo
