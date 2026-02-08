Algoritmo anoBisiesto
	Definir annos Como Real
	
	Escribir "Ingrese el año"
	Leer annos
	
	
	// Si años es divisible entre 4 y años no esdivisible entre 100 
	// O años es divisible entre 400 entonces es bisiesto.
	Si (annos MOD 4 = 0 Y annos MOD 100 <> 0) O (annos MOD 400 = 0)  Entonces
		Escribir "Es bisiesto"
	SiNo
		Escribir "El año ", annos, " no es bisiesto."
	FinSi
	
	
	
	
FinAlgoritmo
