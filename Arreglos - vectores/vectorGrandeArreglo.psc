Algoritmo vectorGrandeArreglo
	Definir vector, n, i, resultado Como Entero
	
	Escribir "Ingrese los valores"
	Leer n
	
	Dimension vector[n]
	
	Para i = 0 Hasta n-1 Con Paso 1 Hacer
		Escribir "Ingrese el número en la posición ", i+1, ": "
		Leer vector[i]
	FinPara
	
	resultado <- mayor(vector, n)
	
	Escribir ""
	Escribir "El número más grande del arreglo es: ", resultado
	
	
FinAlgoritmo

Funcion maximo <- mayor(vectorporparametro, cantidad)
	Definir i, maximo Como Entero
	
	maximo <- vectorporparametro[0]
	
	Para i = 1 Hasta cantidad-1 Con Paso 1 Hacer
		Si vectorporparametro[i] > maximo Entonces
			maximo <- vectorporparametro[i]
		FinSi
	FinPara
	
	
FinFuncion
	