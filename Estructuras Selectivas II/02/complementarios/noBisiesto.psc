Algoritmo noBisiesto 
	Definir anio Como Real
	
	Escribir "Ingrese el año"
	Leer anio
	
	
	Si (anio MOD 4 = 0 Y anio MOD 100 <> 0) o (anio MOD 400 = 0) Entonces
		Escribir "El año ",anio, " es bisiesto"
	SiNo
		Escribir anio " El año ", anio " no es bisiesto"
	FinSi
	
FinAlgoritmo
