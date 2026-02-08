Algoritmo anousMes
	Definir dia,mes,anous, maxDias Como Entero
	
	Escribir "Ingrese Día"
	Leer dia
	Escribir "Ingrese Mes"
	Leer mes
	Escribir "Ingrese Año"
	Leer anous
	
	
	
	si  (mes < 1) o (mes > 12)  Entonces
		Escribir "Error: Mes inválido."
	FinSi
	
	
	segun mes Hacer 
		Caso 1,3,5,7,8,10,12:
			maxDias <- 31
		Caso 4,6,9,11:
			maxDias <- 30
		Caso 2:
			si (anous MOD 4 = 0 y (anous MOD 100 <> 0 o anous MOD 400 = 0)) Entonces
				maxDias <- 29
			SiNo
				maxDias <- 28
			FinSi
	FinSegun
	
	Si (dia < 1) o (dia > maxDias) Entonces
		Escribir "Error: Día inválido"
	FinSi
	
	
	Definir nombreMes Como Cadena
	segun mes Hacer
		1: nombreMes <- "enero"
		2: nombreMes <- "febrero"
		3: nombreMes <- "marzo"
		4: nombreMes <- "abril"
		5: nombreMes <- "mayo"
		6: nombreMes <- "junio"
		7: nombreMes <- "julio"
		8: nombreMes <- "agosto"
		9: nombreMes <- "septiembre"
		10: nombreMes <- "octubre"
		11: nombreMes <- "noviembre"
		12: nombreMes <- "diciembre"
	FinSegun
	
	Escribir dia, " de ", nombreMes, " de ", anous
	
FinAlgoritmo
