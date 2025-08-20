Funcion llenarTablero(tablero, casillas)
	tablero[0, 0] <- "---------------";
	tablero[0, 1] <- "| A  B   C  D |"; 
	tablero[0, 2] <- "|             |";
	tablero[0, 3] <- "|    SALIDA   |";
	tablero[0, 4] <- "|    + $200   |";
	tablero[0, 5] <- "|             |";
	tablero[0, 6] <- "---------------";
	
	tablero[1, 0] <- "---------------";
	tablero[1, 1] <- "|             |";
	tablero[1, 2] <- "|-------------|";
	tablero[1, 3] <- "|    B1  C1   |";
	tablero[1, 4] <- "|             |";
	tablero[1, 5] <- "|     $60     |";
	tablero[1, 6] <- "---------------";
	
	tablero[2, 0] <- "---------------";
	tablero[2, 1] <- "|             |";
	tablero[2, 2] <- "|             |";
	tablero[2, 3] <- "|    SUERTE   |";
	tablero[2, 4] <- "|             |";
	tablero[2, 5] <- "|             |";
	tablero[2, 6] <- "---------------";
	
	tablero[3, 0] <- "---------------";
	tablero[3, 1] <- "|             |";
	tablero[3, 2] <- "|-------------|";
	tablero[3, 3] <- "|    B1  C2   |";
	tablero[3, 4] <- "|             |";
	tablero[3, 5] <- "|     $60     |";
	tablero[3, 6] <- "---------------";
	
	tablero[4, 0] <- "---------------";
	tablero[4, 1] <- "|             |";
	tablero[4, 2] <- "|             |";
	tablero[4, 3] <- "|      T1     |";
	tablero[4, 4] <- "|             |";
	tablero[4, 5] <- "|     $200    |";
	tablero[4, 6] <- "---------------";
	
	tablero[5, 0] <- "---------------";
	tablero[5, 1] <- "|             |";
	tablero[5, 2] <- "|-------------|";
	tablero[5, 3] <- "|    B2  C1   |";
	tablero[5, 4] <- "|             |";
	tablero[5, 5] <- "|     $100    |";
	tablero[5, 6] <- "---------------";
	
	tablero[6, 0] <- "---------------";
	tablero[6, 1] <- "|             |";
	tablero[6, 2] <- "|-------------|";
	tablero[6, 3] <- "|    B2  C2   |";
	tablero[6, 4] <- "|             |";
	tablero[6, 5] <- "|     $100    |";
	tablero[6, 6] <- "---------------";
	
	tablero[7, 0] <- "---------------";
	tablero[7, 1] <- "|             |"; 
	tablero[7, 2] <- "|-------------|"; 
	tablero[7, 3] <- "|    B2  C3   |"; 
	tablero[7, 4] <- "|             |"; 
	tablero[7, 5] <- "|     $120    |"; 
	tablero[7, 6] <- "---------------";
	
	tablero[8, 0] <- "---------------";
	tablero[8, 1] <- "|             |";
	tablero[8, 2] <- "|    VISITA   |";
	tablero[8, 3] <- "|-------------|";
	tablero[8, 4] <- "|    CARCEL   |";
	tablero[8, 5] <- "|             |";
	tablero[8, 6] <- "---------------";
	
	tablero[9, 0] <- "---------------";
	tablero[9, 1] <- "|             |";
	tablero[9, 2] <- "|-------------|"; 
	tablero[9, 3] <- "|    B3  C1   |"; 
	tablero[9, 4] <- "|             |"; 
	tablero[9, 5] <- "|     $140    |"; 
	tablero[9, 6] <- "---------------";
	
	tablero[10, 0] <- "---------------";
	tablero[10, 1] <- "|             |";
	tablero[10, 2] <- "|             |";
	tablero[10, 3] <- "|     ARCA    |";
	tablero[10, 4] <- "|    COMUNAL  |";
	tablero[10, 5] <- "|             |";
	tablero[10, 6] <- "---------------";
	
	tablero[11, 0] <- "---------------";
	tablero[11, 1] <- "|             |"; 
	tablero[11, 2] <- "|-------------|"; 
	tablero[11, 3] <- "|    B3  C2   |"; 
	tablero[11, 4] <- "|             |"; 
	tablero[11, 5] <- "|     $160    |"; 
	tablero[11, 6] <- "---------------";
	
	tablero[12, 0] <- "---------------";
	tablero[12, 1] <- "|             |"; 
	tablero[12, 2] <- "|-------------|"; 
	tablero[12, 3] <- "|      T2     |"; 
	tablero[12, 4] <- "|             |"; 
	tablero[12, 5] <- "|     $200    |"; 
	tablero[12, 6] <- "---------------";
	
	tablero[13, 0] <- "---------------";
	tablero[13, 1] <- "|             |"; 
	tablero[13, 2] <- "|-------------|"; 
	tablero[13, 3] <- "|    B4  C1   |"; 
	tablero[13, 4] <- "|             |"; 
	tablero[13, 5] <- "|     $180    |"; 
	tablero[13, 6] <- "---------------";
	
	tablero[14, 0] <- "---------------";
	tablero[14, 1] <- "|             |"; 
	tablero[14, 2] <- "|-------------|"; 
	tablero[14, 3] <- "|    B4  C2   |"; 
	tablero[14, 4] <- "|             |"; 
	tablero[14, 5] <- "|     $180    |"; 
	tablero[14, 6] <- "---------------";
	
	tablero[15, 0] <- "---------------";
	tablero[15, 1] <- "|             |"; 
	tablero[15, 2] <- "|-------------|"; 
	tablero[15, 3] <- "|    B4  C3   |"; 
	tablero[15, 4] <- "|             |"; 
	tablero[15, 5] <- "|     $200    |"; 
	tablero[15, 6] <- "---------------";
	
	tablero[16, 0] <- "---------------";
	tablero[16, 1] <- "|             |";
	tablero[16, 2] <- "|  ESTACION-  |";
	tablero[16, 3] <- "|   AMIENTO   |";
	tablero[16, 4] <- "|             |";
	tablero[16, 5] <- "|   GRATIS    |";
	tablero[16, 6] <- "---------------";
	
	tablero[17, 0] <- "---------------";
	tablero[17, 1] <- "|             |"; 
	tablero[17, 2] <- "|-------------|"; 
	tablero[17, 3] <- "|    B5  C1   |"; 
	tablero[17, 4] <- "|             |"; 
	tablero[17, 5] <- "|     $220    |"; 
	tablero[17, 6] <- "---------------";
	
	tablero[18, 0] <- "---------------";
	tablero[18, 1] <- "|             |";
	tablero[18, 2] <- "|             |";
	tablero[18, 3] <- "|    SUERTE   |";
	tablero[18, 4] <- "|             |";
	tablero[18, 5] <- "|             |";
	tablero[18, 6] <- "---------------";
	
	tablero[19, 0] <- "---------------";
	tablero[19, 1] <- "|             |"; 
	tablero[19, 2] <- "|-------------|"; 
	tablero[19, 3] <- "|    B5  C2   |"; 
	tablero[19, 4] <- "|             |"; 
	tablero[19, 5] <- "|     $220    |"; 
	tablero[19, 6] <- "---------------";
	
	tablero[20, 0] <- "---------------";
	tablero[20, 1] <- "|             |"; 
	tablero[20, 2] <- "|-------------|"; 
	tablero[20, 3] <- "|      T3     |"; 
	tablero[20, 4] <- "|             |"; 
	tablero[20, 5] <- "|     $200    |"; 
	tablero[20, 6] <- "---------------";
	
	tablero[21, 0] <- "---------------";
	tablero[21, 1] <- "|             |"; 
	tablero[21, 2] <- "|-------------|"; 
	tablero[21, 3] <- "|    B6  C1   |"; 
	tablero[21, 4] <- "|             |"; 
	tablero[21, 5] <- "|     $260    |"; 
	tablero[21, 6] <- "---------------";
	
	tablero[22, 0] <- "---------------";
	tablero[22, 1] <- "|             |"; 
	tablero[22, 2] <- "|-------------|"; 
	tablero[22, 3] <- "|    B6  C2   |"; 
	tablero[22, 4] <- "|             |"; 
	tablero[22, 5] <- "|     $260    |"; 
	tablero[22, 6] <- "---------------";
	
	tablero[23, 0] <- "---------------";
	tablero[23, 1] <- "|             |"; 
	tablero[23, 2] <- "|-------------|"; 
	tablero[23, 3] <- "|    B6  C3   |"; 
	tablero[23, 4] <- "|             |"; 
	tablero[23, 5] <- "|     $280    |"; 
	tablero[23, 6] <- "---------------";
	
	tablero[24, 0] <- "---------------";
	tablero[24, 1] <- "|             |"; 
	tablero[24, 2] <- "|             |"; 
	tablero[24, 3] <- "|    CARCEL   |"; 
	tablero[24, 4] <- "|             |"; 
	tablero[24, 5] <- "|             |"; 
	tablero[24, 6] <- "---------------";
	
	tablero[25, 0] <- "---------------";
	tablero[25, 1] <- "|             |"; 
	tablero[25, 2] <- "|-------------|"; 
	tablero[25, 3] <- "|    B7  C1   |"; 
	tablero[25, 4] <- "|             |"; 
	tablero[25, 5] <- "|     $300    |"; 
	tablero[25, 6] <- "---------------";
	
	tablero[26, 0] <- "---------------";
	tablero[26, 1] <- "|             |"; 
	tablero[26, 2] <- "|             |"; 
	tablero[26, 3] <- "|     ARCA    |"; 
	tablero[26, 4] <- "|    COMUNAL  |"; 
	tablero[26, 5] <- "|             |"; 
	tablero[26, 6] <- "---------------";
	
	tablero[27, 0] <- "---------------";
	tablero[27, 1] <- "|             |"; 
	tablero[27, 2] <- "|-------------|"; 
	tablero[27, 3] <- "|    B7  C2   |"; 
	tablero[27, 4] <- "|             |"; 
	tablero[27, 5] <- "|     $320    |"; 
	tablero[27, 6] <- "---------------";
	
	tablero[28, 0] <- "---------------";
	tablero[28, 1] <- "|             |"; 
	tablero[28, 2] <- "|-------------|"; 
	tablero[28, 3] <- "|      T4     |"; 
	tablero[28, 4] <- "|             |"; 
	tablero[28, 5] <- "|     $200    |"; 
	tablero[28, 6] <- "---------------";
	
	tablero[29, 0] <- "---------------";
	tablero[29, 1] <- "|             |"; 
	tablero[29, 2] <- "|-------------|"; 
	tablero[29, 3] <- "|    B8  C1   |"; 
	tablero[29, 4] <- "|             |"; 
	tablero[29, 5] <- "|     $350    |"; 
	tablero[29, 6] <- "---------------";
	
	tablero[30, 0] <- "---------------";
	tablero[30, 1] <- "|             |"; 
	tablero[30, 2] <- "|-------------|"; 
	tablero[30, 3] <- "|    B8  C2   |"; 
	tablero[30, 4] <- "|             |"; 
	tablero[30, 5] <- "|     $350    |"; 
	tablero[30, 6] <- "---------------";
	
	tablero[31, 0] <- "---------------";
	tablero[31, 1] <- "|             |"; 
	tablero[31, 2] <- "|-------------|"; 
	tablero[31, 3] <- "|    B8  C3   |"; 
	tablero[31, 4] <- "|             |"; 
	tablero[31, 5] <- "|     $400    |"; 
	tablero[31, 6] <- "---------------";
	
FinFuncion

Funcion generarEspacios(cant)
	Definir espacios Como Cadena;
	espacios <- "";
	
	Para i <- 0 Hasta cant-1 Hacer
		espacios <- Concatenar(espacios, " ");
	FinPara
	
	Escribir Sin Saltar espacios;
FinFuncion

Funcion dibujarTablero(tablero, filas, casillas, altoCasilla)
	Borrar Pantalla;
	Para fil <- 0 Hasta filas-1 Hacer
		Para lin <- 0 Hasta altoCasilla-1 Hacer
			cadenaLinea <- "";
			generarEspacios(86);
			Para col <- 0 Hasta filas-1 Hacer
				Si fil = 0 Entonces
					cadenaLinea <- cadenaLinea + tablero[col, lin];
				SiNo
					Si fil > 0 Y fil < filas-1 Entonces
						Si col = 0 Entonces
							cadenaLinea <- cadenaLinea + tablero[32-fil, lin];
						SiNo
							Si col = filas-1 Entonces
								cadenaLinea <- cadenaLinea + tablero[8+fil, lin];
							SiNo
								cadenaLinea <- cadenaLinea + "               ";
							FinSi
						FinSi
					SiNo
						cadenaLinea <- cadenaLinea + tablero[24-col, lin];
					FinSi
				FinSi
			FinPara
			Escribir cadenaLinea;
		FinPara
	FinPara
FinFuncion

Funcion cambiarEstadoCasilla(tablero, altoCasilla, anchoCasilla, casilla, estado)
	Definir grafCasilla Como Cadena;
	Definir bordeHorizontal, bordeVertical Como Caracter;
	
	Dimension grafCasilla[altoCasilla, anchoCasilla];
	
	bordeHorizontal <- "-";
	bordeVertical <- "|";
	Si estado = 1 Entonces
		bordeHorizontal <- "@";
		bordeVertical <- "@";
	FinSi
	
	Para i <- 0 Hasta altoCasilla-1 Hacer
		Para j <- 0 Hasta anchoCasilla-1 Hacer
			
			Si (i = 0 O i = altoCasilla-1) Entonces
				grafCasilla[i, j] <- bordeHorizontal;
			SiNo
				Si(j = 0 O j = anchoCasilla-1) Entonces
					grafCasilla[i, j] <- bordeVertical;
				SiNo
					grafCasilla[i, j] <- Subcadena(tablero[casilla, i], j, j);
				FinSi
			FinSi
			
		FinPara
		tablero[casilla, i] <- "";
	FinPara
	
	Para i <- 0 Hasta altoCasilla-1 Hacer
		Para j <- 0 Hasta anchoCasilla-1 Hacer
			tablero[casilla, i] <- Concatenar(tablero[casilla, i], grafcasilla[i,j]);
		FinPara
	FinPara
	
FinFuncion

Funcion moverPieza(tablero, simboloJugador, posCadena, anchoCasilla, posActual, pasos, velocidad, casillas, altoCasilla)
	Definir cadenaInicial, cadenaFinal Como Cadena;
	
	Dimension cadenaInicial[anchoCasilla], cadenaFinal[anchoCasilla];
	i <- posActual;
	
	Si (posActual+pasos) > 31 Entonces
		cambiarEstadoCasilla(tablero, altoCasilla, anchoCasilla, (posActual+pasos)-32, 1);
	SiNo
		cambiarEstadoCasilla(tablero, altoCasilla, anchoCasilla, posActual+pasos, 1);
	FinSi
	
	dibujarTablero(tablero, casillas/4, casillas, altoCasilla);
	Esperar velocidad Milisegundos;
	
	Mientras i <= (posActual+pasos)-1 Hacer
		siguientePos <- i+1;
		Si i = 31 Entonces
			siguientePos <- 0;
		FinSi
		
		Para j <- 0 Hasta anchoCasilla-1 Hacer
			cadenaInicial[j] <- Subcadena(tablero[i, 1], j, j);
			cadenaFinal[j] <- Subcadena(tablero[siguientePos, 1], j, j);
		FinPara
		
		cadenaInicial[posCadena] <- " ";
		cadenaFinal[posCadena] <- simboloJugador;
		
		
		tablero[i, 1] <- "";
		tablero[siguientePos, 1] <- "";
		
		Para j <- 0 Hasta anchoCasilla-1 Hacer
			tablero[i, 1] <- Concatenar(tablero[i, 1], cadenaInicial[j]);
			tablero[siguientePos, 1] <- Concatenar(tablero[siguientePos, 1], cadenaFinal[j]);
		FinPara
		
		i <- i+1;
		Si i = 32 Entonces
			pasos <- pasos - (i-posActual);
			posActual <- 0;
			i <- 0
		FinSi
		
		dibujarTablero(tablero, casillas/4, casillas, altoCasilla);
		Esperar velocidad Milisegundos;
	FinMientras
	
	cambiarEstadoCasilla(tablero, altoCasilla, anchoCasilla, posActual+pasos, 0);
	dibujarTablero(tablero, casillas/4, casillas, altoCasilla);
	
FinFuncion

Funcion totalDados <- tirarDados(tablero, casillas, altoCasilla, dadosRepetidos, numJugador)
	Definir grafDados Como Cadena;
	Definir dado1, dado2 Como Entero;
	
	Dimension grafDados[6, 5];
	
	grafDados[0, 0] <- "xxxxxxxxxxx";
	grafDados[0, 1] <- "x         x"; 
	grafDados[0, 2] <- "x    O    x";
	grafDados[0, 3] <- "x         x";
	grafDados[0, 4] <- "xxxxxxxxxxx";
	
	grafDados[1, 0] <- "xxxxxxxxxxx";
	grafDados[1, 1] <- "x O       x"; 
	grafDados[1, 2] <- "x         x";
	grafDados[1, 3] <- "x       O x";
	grafDados[1, 4] <- "xxxxxxxxxxx";
	
	grafDados[2, 0] <- "xxxxxxxxxxx";
	grafDados[2, 1] <- "x O       x"; 
	grafDados[2, 2] <- "x    O    x";
	grafDados[2, 3] <- "x       O x";
	grafDados[2, 4] <- "xxxxxxxxxxx";
	
	grafDados[3, 0] <- "xxxxxxxxxxx";
	grafDados[3, 1] <- "x O     O x"; 
	grafDados[3, 2] <- "x         x";
	grafDados[3, 3] <- "x O     O x";
	grafDados[3, 4] <- "xxxxxxxxxxx";
	
	grafDados[4, 0] <- "xxxxxxxxxxx";
	grafDados[4, 1] <- "x O     O x"; 
	grafDados[4, 2] <- "x    O    x";
	grafDados[4, 3] <- "x O     O x";
	grafDados[4, 4] <- "xxxxxxxxxxx";
	
	grafDados[5, 0] <- "xxxxxxxxxxx";
	grafDados[5, 1] <- "x O     O x"; 
	grafDados[5, 2] <- "x O     O x";
	grafDados[5, 3] <- "x O     O x";
	grafDados[5, 4] <- "xxxxxxxxxxx";
	
	Para i <- 0 Hasta Aleatorio(3,6) Hacer
		dado1 <- Azar(6);
		dado2 <- Azar(6);
		
		Borrar Pantalla
		
		Para j <- 0 Hasta 25 Hacer
			Escribir "";
		FinPara
		
		Para j <- 0 Hasta 4 Hacer
			generarEspacios(142);
			Escribir Sin Saltar grafDados[dado1, j] "  " grafDados[dado2, j];
			Escribir "";
		FinPara
		Esperar 200 Milisegundos;
	FinPara
	
	si dado1 = dado2 Entonces
		dadosRepetidos[numJugador] <- dadosRepetidos[numJugador] + 1;
	SiNo
		dadosRepetidos[numJugador] <- 0;
	FinSi
	
	totalDados <- dado1+dado2+2;
	Escribir "";
	generarEspacios(142); Escribir "Usted saco un " totalDados;
	generarEspacios(142); Escribir "Presione una tecla para continuar...";
	Esperar Tecla;
FinFuncion

Algoritmo monopoly
	Definir tablero Como Cadena;
	Definir CASILLAS, ALTO_CASILLA, ANCHO_CASILLA, posJugadores, posEnCadena, dadosRepetidos, VELOCIDAD_JUGADOR Como Entero;
	Definir simbolosJugadores Como Caracter;
	
	CASILLAS <- 36;
	ALTO_CASILLA <- 7;
	ANCHO_CASILLA <- 15;
	VELOCIDAD_JUGADOR <- 50;

	Dimension tablero[CASILLAS, ALTO_CASILLA], simbolosJugadores[4], posEnCadena[4], posJugadores[4], dadosRepetidos[4];
	simbolosJugadores[0] <- "A";	simbolosJugadores[1] <- "B";	simbolosJugadores[2] <- "C";	simbolosJugadores[3] <- "D";
	posEnCadena[0] <- 2; posEnCadena[1] <- 5; posEnCadena[2] <- 9; posEnCadena[3] <- 12;
	posJugadores[0] <- 0; posJugadores[1] <- 0; posJugadores[2] <- 0; posJugadores[3] <- 0;
	dadosRepetidos[0] <- 0; dadosRepetidos[1] <- 0; dadosRepetidos[2] <- 0; dadosRepetidos[3] <- 0; 
	
	llenarTablero(tablero, CASILLAS);
	
	Mientras Verdadero
		i <- 0;
		Mientras i <= 3 Hacer
			cambiarEstadoCasilla(tablero, ALTO_CASILLA, ANCHO_CASILLA, posJugadores[i], 1);
			dibujarTablero(tablero, CASILLAS/4, CASILLAS, ALTO_CASILLA);
			
			generarEspacios(86);
			Escribir "Turno del jugador " simbolosJugadores[i];
			generarEspacios(86);
			Escribir "Presione una tecla para tirar los dados";
			
			Esperar Tecla;
			
			dado <- tirarDados(tablero, CASILLAS, ALTO_CASILLA, dadosRepetidos, i);
			
			cambiarEstadoCasilla(tablero, ALTO_CASILLA, ANCHO_CASILLA, posJugadores[i], 0);
			
			Si dadosRepetidos[i] < 3 Entonces
				moverPieza(tablero, simbolosJugadores[i], posEnCadena[i], ANCHO_CASILLA, posJugadores[i], dado, VELOCIDAD_JUGADOR, CASILLAS, ALTO_CASILLA);
				Si posJugadores[i]+dado > 31 Entonces
					posJugadores[i] <- dado - (31-posJugadores[i])-1;
				SiNo
					posJugadores[i] <- posJugadores[i] + dado;
				FinSi
			FinSi
			
			si dadosRepetidos[i] = 0 O dadosRepetidos[i] = 3 Entonces
				dadosRepetidos[i] <- 0;
				i <- i+1;
			FinSi
			
		FinMientras
	FinMientras
	
FinAlgoritmo
