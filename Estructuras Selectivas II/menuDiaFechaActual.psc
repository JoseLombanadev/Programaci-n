Algoritmo menuDiaFechaActual
	Definir opcionUsuario, opcionUsuarioMayus Como Cadena
	
	Repetir
		
		Escribir "<===== Menu + de + opciones =====>"
		Escribir "a. Saludar"
		Escribir "b. Mostrar fecha actual"
		Escribir "c. Mostrar hora actual"
		Escribir "d. Salir"
		Leer opcionUsuario
		opcionUsuarioMayus = Mayusculas(opcionUsuario) 
		Limpiar Pantalla
		
		segun opcionUsuarioMayus Hacer
			Caso "A":
				Escribir "¡Hola, bienvenido!"
				Escribir ""
			Caso "B":
				Escribir "Hoy es 8 de abril del 2025"
				Escribir ""
			Caso "C":
				Escribir "La hora de hoy es 5:18 PM."
				Escribir ""
			Caso "D":
				Escribir "Usted ha decidido salir de este MENU"
				Escribir""
			De Otro Modo:
				Escribir "Ingrese una opcion valida"
				Escribir ""
		FinSegun
    Mientras Que opcionUsuarioMayus <> "D"
	
FinAlgoritmo
