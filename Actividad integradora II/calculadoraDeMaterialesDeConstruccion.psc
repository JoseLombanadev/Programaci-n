///<--------------------------------------------------------------------------->

Algoritmo calculadoraDeMaterialesDeConstruccion
	menu
FinAlgoritmo

///<--------------------------------------------------------------------------->


Funcion  menu
	Definir eleccionUsuario Como Entero
	
	Repetir
		Escribir "*+*._Menu de entrada_.*+*"
		Escribir ""
		Escribir "1. Calcular muro de ladrillo"
		Escribir "2. Calcular viga de hormigón"
		Escribir "3. Calcular columnas de hormigón"
		Escribir "4. Calcular contrapisos"
		Escribir "5. Calcular techo"
		Escribir "6. Calcular pisos"
		Escribir "7. Calcular pintura"
		Escribir "8. Calcular iluminación"
		Escribir "9. Salir"
		Leer eleccionUsuario
		
		Segun eleccionUsuario Hacer
			opcion 1:
				muroLadrillo
			opcion 2:
				calculoVigas
			opcion 3:
				calcularColumna
			opcion 4: 
				calculoContrapiso
			opcion 5: 
				calculoDetecho
			opcion 6: 
				calculoPiso
			opcion 7: 
				calculoPintura
			opcion 8: 
				calcularIluminacion
			opcion 9:
				Escribir "{-**_Nos vemos pronto_**-}"
		FinSegun
	Hasta Que eleccionUsuario = 9
FinFuncion


//<---------------------------------------------------------------------------->

SubProceso calcularSuperficie (superficie Por Referencia)
	Definir largo, alto Como Real
	
	Escribir "Ingrese el largo"
	Leer largo
	Escribir "Ingrese el alto"
	Leer alto
	
	superficie = largo * alto
FinSubProceso

///<--------------------------------------------------------------------------->

SubProceso calculoVolumen(volumen Por Referencia)
	Definir largo, ancho, alto Como Real
	
	Escribir "Ingrese el largo"
	Leer largo
	Escribir "Ingrese el ancho"
	Leer ancho
	Escribir "Ingrese el alto"
	Leer alto
	
	volumen = largo * ancho * alto
FinSubProceso

//<---------------------------------------------------------------------------->

SubProceso muroLadrillo
	Definir espesor, largo, alto, superficie, cemento, arena  Como Real
	Definir ladrillos Como Entero
	
	Escribir "Ingrese cuanto espesor quiere que tenga, de 20 o 30 cm"
	Leer espesor
	
	calcularSuperficie(superficie)
	
	Si espesor = 30 Entonces
		cemento = superficie * 15.2
		arena = superficie * 0.115
		ladrillos = superficie * 120
	SiNo
		Si espesor = 20 Entonces
			cemento = superficie * 10.9
			arena = superficie * 0.09
			ladrillos = superficie * 90
		SiNo
			Escribir "Espesor no válido. Debe ser 20 o 30 cm."
		FinSi
	FinSi
	
	Escribir "------------------------------------------"
	Escribir ""
	Escribir "Superficie del muro: ", superficie, " metros vuadrados"
	Escribir ""
	Escribir "Cantidad de cemento: ", cemento, " kg"
	Escribir "Cantidad de arena: ", arena, " m3"
	Escribir "Cantidad de ladrillos: ", ladrillos
	Escribir ""
	Escribir "------------------------------------------"
	
FinSubProceso

//<---------------------------------------------------------------------------->

SubProceso calculoVigas
	Definir largo Como Real
	Definir cemento, arena, piedra, hierro8, hierro4 Como Real
	
	
	Escribir "Ingrese el largo de la viga"
	Leer largo
	
	cemento = 9 * largo
	arena = 0.02 * largo
	piedra = 0.02 * largo
	hierro8 = 4 * largo
	hierro4 = 3 * largo
	
	Escribir "****************************************************************"
	Escribir ""
	Escribir "Materiales necesarios para la viga:"
	Escribir ""
	Escribir "Cemento: ", cemento, " kg"
	Escribir "Arena: ", arena, " m3"
	Escribir "Piedra: ", piedra, " m2"
	Escribir "Hierro del 8: ", hierro8, " metros"
	Escribir "Hierro del 4: ", hierro4, " metros"
	Escribir ""
	Escribir "****************************************************************"
	
FinSubProceso

//<---------------------------------------------------------------------------->

SubProceso calcularColumna
	Definir largoColumna Como Real
	Definir cemento, arena, piedra, hierro10, hierro4 Como Real
	
	
	Escribir "Ingrese el largo de la Columna"
	Leer largoColumna
	
	cemento = 7.5 * largoColumna
	arena = 0.016 * largoColumna
	piedra = 0.016 * largoColumna
	hierro10 = 6 * largoColumna
	hierro4 = 3 * largoColumna
	
	Escribir "*++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++*"
	Escribir ""
	Escribir "Materiales necesarios para la Columna:"
	Escribir ""
	Escribir "Cemento: ", cemento, " kg"
	Escribir "Arena: ", arena, " m3"
	Escribir "Piedra: ", piedra, " m2"
	Escribir "Hierro de tipo 10: ", hierro10, " metros"
	Escribir "Hierro de tipo 4: ", hierro4, " metros"
	Escribir ""
	Escribir "*++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++*"
	
FinSubProceso

//<---------------------------------------------------------------------------->

SubProceso calculoContrapiso
	Definir espesor, ancho, largo, volumen Como Real
	Definir cemento, arena, piedra Como Real
	
	Escribir "Ingrese el espesor (en metros):"
	Leer espesor
	Escribir "Ingrese el ancho (en metros):"
	Leer ancho
	Escribir "Ingrese el largo del contra piso (en metros):"
	Leer largo
	
	volumen = espesor * ancho * largo
	
	cemento = 105 * volumen
	arena = 0.45 * volumen
	piedra = 0.9 * volumen
	
	Escribir ":*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*"
	Escribir ""
	Escribir "Materiales necesarios para el contrapiso"
	Escribir ""
	Escribir "Cemento: ", cemento, " kg"
	Escribir "Arena: ",  arena, " m3"
	Escribir "Piedra: ", piedra, " m3"
	Escribir ""
	Escribir ":*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*:*"
	
FinSubProceso

//<---------------------------------------------------------------------------->

SubProceso calculoDetecho
	Definir area ,espesor, ancho, largo, cemento Como Real
	Definir arena, piedra, hierro8, hierro6 Como Real
	
	Escribir "Ingrese el ancho"
	Leer ancho
	Escribir "Ingrese el alrgo"
	Leer largo
	Escribir "Ingrese el espesor"
	Leer espesor
	
	area = ancho * largo
	
	cemento = 33 * area 
	arena = 0.072 * area
	piedra = 0.072 * area
	hierro8 = 7 * area
	hierro6 = 4 * area
	
	Escribir "****************************************************************"
	Escribir ""
	Escribir "Materiales necesarios para el Techo"
	Escribir ""
	Escribir "cemento: ", cemento, " kg"
	Escribir "arena: ", arena, " m3"
	Escribir "piedra: ", piedra, " m3"
	Escribir "hierro de 8: ", hierro8, " m"
	Escribir "hierro de 6: ", hierro6, " m"
	Escribir ""
	Escribir "****************************************************************"
	
FinSubProceso

//<---------------------------------------------------------------------------->


SubProceso calculopiso
	Definir ancho, largo, area Como Real
	
	Escribir "Ingrese el ancho"
	Leer ancho
	Escribir "Ingrese el largo"
	Leer largo
	
	area = ancho * largo
	
	area = area + (area * 0.10)
	
	Escribir "El resultado es de: ", area, " metros cuadrados"
	
FinSubProceso


//<--------------------------------------------------------------------------->

SubProceso calculoPintura
	Definir superficieDelMuro, litros Como Real
	
	Escribir "Ingrese la superficie del muro"
	Escribir ""
	Leer superficieDelMuro
	Escribir ""
	
	
	litros = superficieDelMuro / 6
	
	Escribir "La cantidad de pintura necesaria es: ", litros, " litros"
	Escribir ""
	
FinSubProceso


//<---------------------------------------------------------------------------->


SubProceso calcularIluminacion
	Definir superficieHabitacion, iluMinacion Como Real
	
	Escribir "Ingrese la superficie de la habitación en metros cuadrados"
	Escribir ""
	Leer superficieHabitacion
	Escribir ""
	
	iluminacion = superficieHabitacion * 0.20
	
	Escribir "La cantidad mínima de superficie para la iluminación natural es:, " iluminacion, " metros cuadrados" 
	Escribir ""
	
FinSubProceso

//<---------------------------------------------------------------------------->




