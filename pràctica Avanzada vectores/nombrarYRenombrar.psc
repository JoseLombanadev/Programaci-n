Algoritmo nombrarYRenombrar
	Definir usuarioTamano, i, longitudes Como Entero
	Definir nombres Como Cadena
	
	Escribir "¿Cuantos nombres quieres ingresar?"
	Leer usuarioTamano
	
	Dimension nombres[usuarioTamano]
	Dimension Longitudes[usuarioTamano]
	
	Para i <- 0 Hasta usuarioTamano - 1 Con Paso 1 Hacer
		Escribir "Ingrese el nombre ", i + 1, ":"
		Leer nombres[i]
	FinPara
	
	Para i <- 0 Hasta usuarioTamano - 1 Con Paso 1 Hacer
		Longitudes[i] <- Longitud(nombres[i])
	FinPara
	
	Escribir ""
	Escribir "Nombres y longitudes:"
	Escribir ""
	Para i <- 0 Hasta usuarioTamano - 1 Con Paso 1 Hacer
		Escribir "Nombre: ", nombres[i], " - Longitud: ", Longitudes[i]
	FinPara
FinAlgoritmo