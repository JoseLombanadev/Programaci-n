Algoritmo menuHoraDia
	Definir opcioon, opcionMayus Como Cadena
	
	Escribir "***MENÚ --- PRINCIPAL***"
	Escribir "Saludar"
	Escribir "Mostrar la fecha actual"
	Escribir "Salir"
	Escribir "Ingrese una opción:"
	Leer opcioon
	
	opcionMayus = Mayusculas(opcioon)
	
	Segun opcionMayus Hacer
			Caso  "SALUDAR":
				Escribir "¡Hola, usuario!"
			Caso "MOSTRAR LA FECHA ACTUAL":
				Escribir "Hoy es 31 de marzo de 2025"
			Caso "SALIR":
				Escribir "Hasta luego :)"
			De Otro Modo:
				Escribir "Opción inválida"
	FinSegun
	
FinAlgoritmo
