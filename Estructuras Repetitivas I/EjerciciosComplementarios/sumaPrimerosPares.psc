Algoritmo sumaPrimerosPares
	Definir N, contador, numerro, suma Como Entero
	
	Escribir "Ingrese la cantidad de núemros pares que desea sumar:"
	Leer N
	
	contador <- 0
	numerro <- 2
	suma <- 0
	
	Repetir
		suma <- suma + numerro
		contador <- numerro +2
	Mientras Que contador < N
	
	
	Escribir "La suma de los primeros ", N, " números pares es: ", suma
	
FinAlgoritmo
