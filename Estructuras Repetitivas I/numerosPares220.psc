Algoritmo numerosPares220
	Definir i, usuarioNum Como Entero
	
	Repetir
		Escribir "  *-Bienvenido-*"
		Escribir "Ingrese un número par desde el 2"
		Escribir "Si desea salir solo escriba, 0."
		Leer usuarioNum
		
		Si usuarioNum <> 0 Entonces
			Mientras usuarioNum MOD 2 <> 0 Hacer
				Escribir "Ingrese un número valido"
				Leer usuarioNum
			FinMientras
			Para i = 2 Hasta usuarioNum Con Paso 2 Hacer
				Escribir i
			FinPara
		FinSi
	Mientras Que usuarioNum <> 0 
	Escribir "***--Hasta luego que te vaya bien--***"
FinAlgoritmo