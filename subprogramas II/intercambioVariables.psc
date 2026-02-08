SubProceso intercambiar(a Por Referencia, b Por Referencia)
	Definir temp Como Entero
	temp = a
	a = b
	b = temp
FinSubProceso

Algoritmo intercambioVariables
	Definir A, B Como Entero
	
	Escribir "Ingrese el valor de A:"
	Leer A
	
	Escribir  "Ingrese el valor de B:"
	Leer B
	
	Escribir  "Antes del intercambio: A=", A, " B=", B
	
	intercambiar(a, B)
	
	Escribir  "Después del intercambio: A=", A, " B=", B
	
FinAlgoritmo
