Algoritmo manzanasKg
	Definir cantidad, preciokg, subtotal, descuento, totalPagar Como Real
	
	Escribir "Ingrese el total de manzanas en kg"
	Leer cantidad
	Escribir "Ingrese el precio por kg de manzanas"
	Leer preciokg
	
	subtotal <- cantidad * preciokg
	
	Si cantidad < 5 Entonces
		descuento <- 0
	SiNo 
		si cantidad >=  5 Y cantidad <= 10 Entonces
			descuento <- subtotal * 0.10
		SiNo
			descuento <- subtotal * 0.15 
		FinSi
		
	FinSi
	
		
		totalPagar <- subtotal - descuento
		
		Escribir "Subtotal: $", subtotal
		Escribir "Descuento aplicadoo: $", totalPagar
		Escribir "Total a pagar: $", totalPagar
	
FinAlgoritmo
