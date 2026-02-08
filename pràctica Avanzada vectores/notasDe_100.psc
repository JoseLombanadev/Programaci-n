Algoritmo notasDe_100
	Definir notas, i, deficientes, regulares Como Entero
	Definir excelentes, buenos Como entero
	Dimension notas[100]
	deficientes <- 0
	regulares <- 0
	buenos <- 0
	excelentes <- 0
	
	Para i = 0 Hasta 99 Hacer
		Escribir "Ingresando las notas:"
		notas[i] = Aleatorio(0,10)
		Escribir notas[i]
	FinPara
	

	Para i = 0 Hasta 99 Hacer
		Si notas[i] >= 0 Y notas[i] <= 3 Entonces
			deficientes <- deficientes + 1
		SiNo
			Si notas[i] >= 4 Y notas[i] <= 6 Entonces
				regulares <- regulares + 1
			SiNo
				Si notas[i] >= 7 Y notas[i] <= 8 Entonces
					buenos <- buenos + 1
				SiNo
					Si notas[i] >= 9 Y notas[i] <= 10 Entonces
						excelentes <- excelentes + 1
					FinSi
				FinSi
			FinSi
		FinSi
	FinPara
	
	Escribir ""
	Escribir "Cantidad de estudiantes deficientes: ", deficientes
	Escribir "Cantidad de estudiantes regulares: ", regulares
	Escribir "Cantidad de estudiantes buenos: ", buenos
	Escribir "Cantidad de estudiantes exelentes: ", excelentes
	Escribir ""
FinAlgoritmo
