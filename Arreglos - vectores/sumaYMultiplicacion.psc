Algoritmo sumaYMultiplicacion
	Definir  numeroo, suma, multiplicacion, i Como Real
	Dimension numeroo[10]
	
	suma <- 0
	multiplicacion <- 1
	
	Para i = 0 Hasta 9 Con Paso 1 Hacer
		Escribir "Ingrese el número: ", i+1, "/10"
		Leer numeroo[i]
	FinPara
	Escribir ""
	
	Para i = 0 Hasta 9 Con Paso 1 Hacer
		suma <- suma + numeroo[i]
		multiplicacion <- multiplicacion * numeroo[i]
	FinPara
	
	Escribir "*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*"
	Escribir "*"                                                                   
	Escribir "*  La suma de los números es: ", suma                                   
	Escribir "*"                                                        	            
	Escribir "*  La multiplicación de los números es: ", multiplicacion
	Escribir "*"                                                                    
	Escribir "*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*_*"
FinAlgoritmo
