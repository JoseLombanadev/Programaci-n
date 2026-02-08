Algoritmo destrosoJuegoPPT
	Definir  usuario, usuarioMayus, computadora Como Cadena
	Definir numeroAzar, ganadas, perdidas, empates, totalpartidas Como Entero
	
	ganadas = 0
	perdidas = 0 
	empates = 0
	totalpartidas = 0
	
	Repetir 
		
		Escribir "*----{BIENVENIDO AL JUEGO PPT}----*"
		Escribir "Debes elegir una de estas opciones que,"
		Escribir "se muestran a continuación." 
		Escribir ""
        Escribir "Ingrese: Piedra, Papel o Tijera."
		Escribir ""
		Escribir "Si decides salir solo escribe, Salir "
		Leer usuario
		usuarioMayus = Mayusculas(usuario)
		Limpiar Pantalla
			
		Si usuarioMayus <> "PIEDRA" Y usuarioMayus <> "PAPEL" Y usuarioMayus <> "TIJERA" Y usuarioMayus <> "SALIR" Entonces
			Escribir "Opción invalida. Intenta de nuevo."
			SiNo
			Si usuarioMayus <> "SALIR" Entonces
				numeroAzar = Aleatorio(1,3)
				totalpartidas = totalpartidas +1
				
				Segun numeroAzar Hacer
					Caso 1:
						computadora = "PIEDRA"
					Caso 2:
						computadora = "PAPEL"
					Caso 3:
						computadora = "TIJERA"
				FinSegun
				
				Escribir "La computadora eligió: ", computadora
				
				si usuarioMayus = computadora Entonces
					Escribir "¡Empata!"
					empates = empates +1
				SiNo
					Si (usuarioMayus = "PIEDRA" Y computadora = "TIJERA") O (usuarioMayus = "PAPEL" Y computadora = "PIEDRA") O (usuarioMayus = "TIJERA" Y computadora = "PAPEL") Entonces
						Escribir "¡Ganaste tú!"
						ganadas = ganadas +1
					SiNo
							Escribir "¡Ganó la computadora!"
							perdidas = perdidas +1
						FinSi
					FinSi
				FinSi
			FinSi
	Mientras Que usuarioMayus <> "SALIR"
	
	Escribir "Partidas ganadas ", ganadas
	Escribir "Partidas perdidas ", perdidas
	Escribir "Partidas empatadas ", empates
	Escribir "El total de rondas es de ", totalpartidas
	Escribir ""
	Escribir "Juego finalizado. ¡Gracias por jugar!"
	
FinAlgoritmo