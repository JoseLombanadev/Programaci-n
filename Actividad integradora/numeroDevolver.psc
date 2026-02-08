Algoritmo numeroDevolver
	Definir numer, digitos Como Entero
	Definir numerCadena Como Cadena
	
	Escribir "Ingrese un núemro con artos digitos"
	Leer numer
	
	Si numer >= 0 Entonces
		numerCadena = ConvertirATexto(numer)
			
		digitos = longitud(numerCadena)
			
		Escribir "Los digitos son ", digitos
			
	SiNo
		Escribir "Ingrese un número valido"
	FinSi

	
	
	
	
	
	
	
FinAlgoritmo
