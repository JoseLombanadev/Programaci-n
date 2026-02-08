Algoritmo adivinaNumero
	Definir secreto, intento Como Entero
	
	secreto <- Aleatorio(1,10)
	
	Repetir
		Escribir "Adivina el número (entre 1 y 10):"
		Leer intento
		
		Si intento < secreto Entonces
			Escribir "El número secreto es MAYOR."
		SiNo
			Si intento > secreto Entonces
				Escribir "El número secreto es MENOR."
			FinSi
		FinSi
	Mientras Que intento <> secreto
	
	Escribir "¡Felicidades! adivinaste el número."
	
FinAlgoritmo