Algoritmo sin_titulo
	Definir matriz Como Caracter
    Definir filas, columnas, i, opcion, posicion, fila Como Entero
	Dimension matriz[3,15]
	fila = 0
    filas <- 3
    columnas <- 15
	
    inicializarMatriz(matriz, filas, columnas)
	
    agregarPalabra(matriz, 0, "PERRO")
    agregarPalabra(matriz, 1, "RATA")
    agregarPalabra(matriz, 2, "CARRERA")
	
    Para i <- 0 Hasta filas - 1
        acomodarPalabra(matriz, fila, columnas, posicion )
    FinPara
	
    imprimirMatriz(matriz, filas, columnas)
FinAlgoritmo


SubProceso inicializarMatriz(matriz, filas, columnas)
    Definir i, j Como Entero
    Para i <- 0 Hasta filas - 1
        Para j <- 0 Hasta columnas - 1
            matriz[i, j] <- "*"
        FinPara
    FinPara
FinSubProceso

SubProceso imprimirMatriz(matriz, filas, columnas)
    Definir i, j Como Entero
    Para i <- 0 Hasta filas - 1
        Para j <- 0 Hasta columnas - 1
            Escribir matriz[i, j], " " Sin Saltar
        FinPara
        Escribir ""
    FinPara
FinSubProceso

SubProceso agregarPalabra(matriz, fila, palabra)
    Definir i Como Entero
    Para i <- 0 Hasta Longitud(palabra) - 1
        matriz[fila, i] <- SubCadena(palabra, i, i)
    FinPara
FinSubProceso

Funcion posicion <- buscarR(matriz, fila, columnas)
    Definir i, posicion Como Entero
    posicion <- -1
    Para i <- 0 Hasta columnas - 1
        Si matriz[fila, i] = "R" Entonces
            posicion <- i
        FinSi
    FinPara
FinFuncion

SubProceso acomodarPalabra(matriz, fila, columnas, posicion Por Referencia)
    Definir i, posR, inicio, pos Como Entero
    Definir nuevaFila Como Caracter
	Dimension nuevaFila[30]
	
    // Inicializar nueva fila temporal con asteriscos
    Para i <- 0 Hasta columnas - 1
        nuevaFila[i] <- "*"
    FinPara
	
	posR <- buscarR( matriz, fila, columnas)
	
    Si posR <> -1 Entonces
        inicio <- 4 - posR  // Queremos que la 'R' quede en la columna 4 (posición 5)
		
        Para i <- 0 Hasta columnas - 1
            pos <- inicio + i
            Si matriz[fila, i] <> "*" Y pos >= 0 Y pos < columnas Entonces
                nuevaFila[pos] <- matriz[fila, i]
            FinSi
        FinPara
		
        Para i <- 0 Hasta columnas - 1
            matriz[fila, i] <- nuevaFila[i]
        FinPara
    FinSi
FinSubProceso