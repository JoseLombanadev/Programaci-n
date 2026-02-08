Algoritmo EmpresaContabilidad
	Definir opcionn Como Entero
	Definir ventas, pagoHora, horas, sueldo Como Real
	
	Escribir "Seleccione el tipo de contrato"
	Escribir "1. Salario por comisión" 
	Escribir "2. Salario Fijo + comisión"
	Escribir "3. salario Fijo con Horas Extras"
	Leer opcionn
	
	
	segun opcionn Hacer
		Caso 1:
			Escribir "Ingrese el total de ventas de la semana:"
			Leer ventas
			sueldo = ventas * 0.40
			Escribir "El sueldo semanal es:", sueldo
			
			
			
		Caso 2: 
			Escribir "Ingrese el pago por hora:"
			Leer pagoHora
			Escribir "Ingrese la cantidad de horas trabajadas (máximo 40):"
			Leer horas
			Escribir "Ingrese el total de ventas de la semana:"
			Leer ventas
			
			
			si horas <= 40 Entonces
				sueldo = (horas * pagoHora) + (ventas * 0.25)
				Escribir "El sueldo semanal es:", sueldo
			SiNo
				Escribir "Error: No puede trabajar más de 40 horas en este tipo de contrato."
			FinSi
			
		Caso 3:
			Escribir "Ingrese el pago por hora:"
			Leer pagoHora
			Escribir "Ingrese la cantidad de horas trabajadas"
			Leer horas
			
			
			Si horas <= 40 Entonces
				sueldo = horas * pagoHora
			SiNo
				sueldo = (40 * pagoHora) + ((horas - 40) * pagoHora * 1.5)			
			FinSi
			
			Escribir "El sueldo semanal es: ", sueldo
			
		De Otro Modo:
			Escribir "Opción no válida, intente de nuevo."
    FinSegun
	
FinAlgoritmo
