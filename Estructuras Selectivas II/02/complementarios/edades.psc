Algoritmo edades
	Definir edad Como Entero
	
	Escribir "Ingrese su edad"
	Leer edad
	
	Si edad < 13 Entonces
		Escribir " ¿le gusta hacer deportes o jugar a los videojuegos?"
	SiNo
		Si 13 >= edad O 17 >= edad Entonces
			Escribir "Eres adolecente"
		SiNo
			Si 18 >= edad O 64 >= edad Entonces
				Escribir " es estudiante o trabajador."
			SiNo
				Si 65 < edad Entonces
					Escribir "Es adulto mayor"
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
