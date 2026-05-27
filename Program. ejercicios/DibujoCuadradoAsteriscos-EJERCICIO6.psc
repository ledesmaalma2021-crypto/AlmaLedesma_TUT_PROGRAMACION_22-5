Algoritmo DibujoCuadradoAsteriscos
    
    Definir lado, i, j Como Entero
    
    Escribir "========================================"
    Escribir "   DIBUJO DE CUADRADO CON ASTERISCOS"
    Escribir "========================================"
  
    Escribir "Ingrese la longitud del lado del cuadrado: "
    Leer lado
    
    Si lado <= 0 Entonces
        Escribir "Error: La longitud del lado debe ser un número mayor a 0."
FinSi

Escribir "Dibujo del cuadrado:"


Para i <- 1 Hasta lado Hacer
	
	 Para j <- 1 Hasta lado  Hacer
		Escribir Sin Saltar "* "
	 FinPara
	 Escribir ""
FinPara

Escribir "========================================"
Escribir "   Dibujo finalizado."
Escribir "========================================"

FinAlgoritmo
