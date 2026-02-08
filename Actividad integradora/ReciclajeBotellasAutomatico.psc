Algoritmo ReciclajeBotellasAutomatico
	Definir nombreUsuario, contrasea, decicion Como Cadena
	Definir login, salir Como Logico
	Definir contador, botellas, numeroAleatorio, suma, saldoUsuario, i, opcion Como Entero
	
	saldoUsuario = 0
	suma = 0
	contador = 0
	salir = Verdadero
	
	Mientras contador < 3 Y salir = Verdadero  Hacer
		
		Escribir "Ingrese el nombre de usuario"
		Leer nombreUsuario
		Escribir "Ingrese la contraseña"
		Leer contrasea
		
		Si nombreUsuario = "Albus_D" Y contrasea = "caramelosDeLimon" Entonces
			login <- Verdadero
			
			Escribir "Inicio de sesión exitoso: ", login
			
			
				
				Repetir
					
					Escribir "Menú de opciones"
					Escribir "1. Ingresar botellas"
					Escribir "2. consultar saldo"
					Escribir "3. salir"
					Leer opcion
					
					
					Segun opcion Hacer
						opcion 1: 
							Escribir "Ingrese cuantas botellas tiene para reciclar"
							Leer botellas
							
							Para i = 1 Hasta botellas con paso 1 Hacer
								numeroAleatorio = Aleatorio(100, 3000)
								
								Si numeroAleatorio < 500 Entonces
									Escribir "El valor de esta botella es de $50"
									suma = suma + 50
								SiNo
									Si numeroAleatorio >= 501 Y numeroAleatorio <= 1500 Entonces
										Escribir "El valor de esta botella es de $125"
										suma = suma + 125
									SiNo
										Si numeroAleatorio >= 1501 Entonces
											Escribir "El valor de esta botella es de $200"
											suma = suma + 200
										FinSi
									FinSi
								FinSi
								
								
							FinPara
							
							
							Escribir "Total de todas las botellas: $", suma
							Escribir ""
							Escribir "¿Aceptas o niegas, el valor ofrecido?"
							Leer decicion
							
							
							Si decicion = "acepto" Entonces
								saldoUsuario = saldoUsuario + suma
								Escribir "Saldo guardado $:", saldoUsuario
							SiNo
								si decicion = "no" Entonces
									
								Escribir "_-_-_-_-*-*Debolviendo material*-*_-_-_-_-"
								salir = Falso
							FinSi
							FinSi
							
						2: 
							Escribir "Saldo actual es: $", saldoUsuario
							
						3:
							Escribir " _-_-_-_-*-* Saliendo del sistema *-*_-_-_-_- "
							
						De Otro Modo:
							Escribir "opción inválida. intentelo nuevamente."
							
					FinSegun
				Hasta  Que opcion = 3
				
			
					
					
				Si nombreUsuario <> "Albus_D" O contrasea <> "caramelosDeLimon" Entonces
					
					Limpiar Pantalla
					
					login = Falso
					Escribir login, ": Ingrese correctamente la contraseña" 
					Escribir "       o el usuario."
					
					contador = contador +1
					
				FinSi
				
				Escribir ""
				
		FinSi	
		
	FinMientras
	
FinAlgoritmo