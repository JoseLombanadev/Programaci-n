Funcion suma <- calcularSuma(a, b)
	Definir suma Como Entero
	suma <- a + b
FinFuncion

Algoritmo calcularSumaFuncion
	Definir num1, num2, resultado Como Entero
	
	Escribir "Ingrese el primer número:"
	Leer num1
	
	Escribir "Ingrese el segundo número:"
	Leer num2
	
	resultado <- calcularSuma(num1, num2)
	
	Escribir "La suma es: ", resultado
	
FinAlgoritmo
