Algoritmo contarMultiplos2o3
	Definir i, contador Como Entero
	
	contador = 0
	
	Para i = 1 Hasta 100 Hacer
		Si i MOD 2 = 0 O i MOD 3 = 0 Entonces
			contador = contador + 1
		FinSi
	FinPara
	
	Escribir "La cantidad de números entre 1 y 100 que son" 
	Escribir "múltiplos de 2 o 3 es: ", contador
	
	
	
	
	
	
FinAlgoritmo
