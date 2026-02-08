Algoritmo ejerciciosComplementarios02
	
	Definir numero01, decena, unidad ,numeroInvertido Como Entero
	
	Escribir "Introduce los dos dijitos que quieras"
	Leer numero01
	
	
	decena = trunc(numero01 / 10)
	unidad = (numero01 MOD 10)
	
	numeroInvertido = (unidad * 10) + decena
	
	Escribir "El canvio de número es " numeroInvertido
	
	
	
	
	
FinAlgoritmo
