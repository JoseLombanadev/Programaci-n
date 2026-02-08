Funcion resultado = esImpar(numeroo)
	Definir resultado Como Logico
	
	si numeroo MOD 2 = 1 Entonces
		resultado = Verdadero
	SiNo
		resultado = Falso
	FinSi
FinFuncion
	
Algoritmo verificaSieEsImpar
	Definir n Como Entero
	Definir esImparNumero Como Logico
	
	Escribir "Ingrese un número:"
	Leer n
	
	esImparNumero = esImpar(n)
	
	Si esImparNumero Entonces
		Escribir "El número es impar"
	SiNo
		Escribir "El núemro es par"
	FinSi
FinAlgoritmo