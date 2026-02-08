Funcion cantidad = contarLetra(frase, letra)
	Definir  cantidad, i Como Entero
	cantidad = 0
	
	
	Para i = 1 Hasta Longitud(frase) Con paso 1 Hacer
		Si Subcadena(frase, i, i) = letra Entonces
			cantidad = cantidad + 1
		FinSi
	FinPara
FinFuncion


Algoritmo contarLetraEnFrase
	Definir frase, letra Como Cadena
	Definir resultado Como Entero
	
	Escribir "Ingrese una frase:"
	Leer frase
	
	Escribir "Ingrese la letra que quiere contar:"
	Leer letra
	
	resultado = contarLetra(frase, letra)
	
	Escribir "La letra aparece ", resultado, " veces en la frase."
	
	
	
FinAlgoritmo
