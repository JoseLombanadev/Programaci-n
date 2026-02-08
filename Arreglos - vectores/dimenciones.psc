Algoritmo dimensiones
	Definir vectorNumeros, i Como Entero
	Dimension vectorNumeros[5]
	
	Para i = 0 Hasta 4 Con Paso 1 Hacer
		Escribir "Ingrese un número para la posición: ",i+1,"/5"
		Leer vectorNumeros[i]
	FinPara
	Escribir ""
	
	Escribir "SU VECTOR QUEDO DEL SIGUIENTE MODO:"
	Para i = 0 Hasta 4 Con Paso  1 Hacer
		Escribir vectorNumeros[i], " ! " Sin Saltar
	FinPara
	Escribir ""
FinAlgoritmo
