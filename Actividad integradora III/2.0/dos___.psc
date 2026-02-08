Algoritmo dos___
	Definir frase,fraseMayus, letra, vocales, otros Como Cadena
	Definir i, posVocales, posOtros, code Como Entero
	Dimension vocales[100]
	Dimension otros[100]
	
	Escribir ""
	Escribir "Ingrese la frase:"
	Escribir ""
	Leer frase
	fraseMayus <- Mayusculas(frase)
	
	code <- Longitud(fraseMayus)
	
	Mientras code > 100 Hacer
		Escribir ""
		Escribir "****************************************************************************************************************************************************************************"
		Escribir ""
		Escribir "Ingrese por favor nuevamente la frase con menos de 100 caracteres:"
		Leer frase
		fraseMayus <- Mayusculas(frase)
		
		code <- Longitud(fraseMayus)
		
	FinMientras
	posVocales <- 0
	posOtros <- 0
	
	
	Para i <- 0 Hasta Longitud(fraseMayus) -1
		letra <- Subcadena(fraseMayus, i, i)
		
		
		Si fraseMayus = "A" o fraseMayus = "E" o fraseMayus = "I" o fraseMayus = "O" o fraseMayus = "U"
			
			vocales[posVocales] <- letra
			posVocales <- posVocales +1
		SiNo
			otros[posOtros] <- letra
			posOtros <- posOtros +1
		
		FinSi
	FinPara
	
	Escribir ""
	Escribir "Vocales encontradas:"
	Para i <- 0 Hasta posOtros -1
		Escribir vocales[i]
	FinPara
	
	Escribir ""
	Escribir "otros caracters:"
	Para i <- 0 Hasta posOtros -1
		Escribir otros[i]
	FinPara
	
	
	
FinAlgoritmo
