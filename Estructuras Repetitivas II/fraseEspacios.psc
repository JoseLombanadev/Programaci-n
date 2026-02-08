Algoritmo fraseEspacios
	Definir frase, nuevaFrase Como Cadena
	Definir i Como Entero
	
	Escribir "Escribe una frase interesante"
	Leer frase
	
	nuevaFrase = ""
	
	Para i = 1 Hasta  Longitud(frase) Hacer
		nuevaFrase = nuevaFrase + Subcadena(frase, i, i) + " "
	FinPara
	
	
	Escribir "Frase con espacio entre letras:"
	Escribir nuevaFrase
	
	
	
FinAlgoritmo
