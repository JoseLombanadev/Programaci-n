Algoritmo numeroSecreto
	Definir numeroSecret, intentoUsuario Como Entero
	
	numeroSecret = 7
	
	Repetir
		Escribir "*¨¨Bienvenido a, adivina el número¨¨*"
		Escribir ""
		Escribir "Deve ingresar un número del 1 al 10"
		Leer intentoUsuario
		
		Limpiar Pantalla
		
		Si intentoUsuario <> numeroSecret Entonces
			Escribir "Intentelo nuevamente"
		FinSi	
	Mientras Que intentoUsuario <> numeroSecret
		Escribir "***Felicidades has acertado***"
FinAlgoritmo