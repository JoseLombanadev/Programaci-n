Funcion resultado = esMultiplo(a, b)
	Definir resultado Como Logico
	
	Si a MOD b = 0 Entonces
		resultado = Verdadero
	SiNo
		resultado = Falso
	FinSi
FinFuncion


Algoritmo numeroMultiplo
	Definir a, b Como Entero
	Definir esMultiploNum Como Logico
	
	Escribir "Ingrese dos números"
	Leer a
	Leer b
	
	esMultiploNum = esMultiplo(a, b)
	
	Si esMultiploNum Entonces
		Escribir "EL número es multiplo"
	SiNo
		Escribir "El número no es multiplo"
	FinSi
FinAlgoritmo
