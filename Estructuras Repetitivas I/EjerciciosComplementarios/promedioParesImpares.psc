Algoritmo promedioParesImpares
	Definir numero, i Como Entero
    Definir sumaPares, sumaImpares, cantPares, cantImpares Como Entero
    Definir promedioPares, promedioImpares Como Real
	
    sumaPares = 0
    sumaImpares = 0
    cantPares = 0
    cantImpares = 0
    i <- 1
	
    Repetir
        Escribir "Ingrese el número ", i, ":"
        Leer numero
		
        Si numero MOD 2 = 0 Entonces
            sumaPares <- sumaPares + numero
            cantPares <- cantPares + 1
        Sino
            sumaImpares <- sumaImpares + numero
            cantImpares <- cantImpares + 1
        FinSi
		
        i <- i + 1
    Mientras Que i <= 10
	
    Si cantPares > 0 Entonces
        promedioPares <- sumaPares / cantPares
    Sino
        promedioPares <- 0
    FinSi
	
    Si cantImpares > 0 Entonces
        promedioImpares <- sumaImpares / cantImpares
    Sino
        promedioImpares <- 0
    FinSi
	
    Escribir "Promedio de pares: ", promedioPares
    Escribir "Promedio de impares: ", promedioImpares
	
FinAlgoritmo
