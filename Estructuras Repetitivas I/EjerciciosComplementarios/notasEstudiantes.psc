Algoritmo notasEstudiantes
	Definir nombre Como Cadena
	Definir practica, problemas, teoria, notaFinal Como Real
	
	Escribir "Ingrese el nombre del alummno (deje vacío para terminar)"
	Leer nombre
	
	Mientras nombre <> "" Hacer
		
		Escribir "Ingrese la nota de la parte práctica (0 a 10)"
		Leer practica
		Escribir "Ingrese la nota de la parte de problemas (0 a 10)"
		Leer problemas
		Escribir "Ingrese la nota de la parte teórica (0 a 10)"
		Leer teoria 
		
		si practica >= 0 Y practica <= 10 Y problemas >= 0 Y problemas <= 10 Y teoria >= 0 Y teoria <= 10 Entonces
			
			notaFinal = practica * 0.1 + problemas * 0.5 + teoria * 0.4
			
			Escribir "La nota final de", nombre, "es: ", notaFinal
			
		SiNo
			Escribir "Error: Las notas deben estar entre 0 y 10. No se calculará la nota final."
		FinSi
		
		Escribir ""
		Escribir "Ingrese el nombre del siguiente alumno (deje vacío para terminar)"
		Leer nombre
		
	FinMientras
	
	
	Escribir "Fin del programa."
	
FinAlgoritmo
