Funcion esprimo = verificarPrimo(numeroo)
	Definir i Como Entero
	Definir esprimo Como Logico
	
	Si numeroo = 1 Entonces
		esprimo = Falso
	SiNo
		esprimo = Verdadero
		Para i = 2 Hasta numeroo -1 Con Paso 1 Hacer
			si numeroo MOD i = 0 Entonces
				esprimo = Falso
			FinSi
		FinPara
	FinSi
	
FinFuncion



Algoritmo determinarNumeroPrimo
	Definir n Como Entero
	Definir resultado Como Logico
	
	Escribir "Ingrese un número:"
	Leer n
	
	resultado = verificarPrimo(n)
	
	si resultado Entonces
		Escribir "El número ", n, " es primo. "
	SiNo
		Escribir "El número ", n, " NO es primo."
	FinSi
FinAlgoritmo
