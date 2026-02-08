Algoritmo empresaTornillos
	Definir tornillosDefectuosos, tornillosBuenos Como Entero
	
	Escribir "Ingrese la cantidad de tornillos defectuosos:"
	Leer tornillosDefectuosos
	
	Escribir "Ingrese la cantidad de tornillos sin defectos:"
	Leer tornillosBuenos
	
	Si (tornillosDefectuosos >= 200) y (tornillosBuenos <= 10000) Entonces
		Escribir "Grado 5"
	SiNo
		Si (tornillosDefectuosos < 200) y (tornillosBuenos <= 10000) Entonces
			Escribir "Grado 6"
		SiNo
			Si (tornillosDefectuosos >= 200) y (tornillosBuenos > 10000) Entonces
				Escribir "Grado 7"
			SiNo
				Escribir "Grado 8"
			FinSi
		FinSi
		
	FinSi
	
	
	
	
	
	
	
	
FinAlgoritmo
