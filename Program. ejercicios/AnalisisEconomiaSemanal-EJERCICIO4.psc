Algoritmo AnalisisEconomiaSemanal
    Definir gasto Como Real
	Dimension gastos[7]
	Definir i Como Entero
	Definir sumaTotal Como Real
    Definir promedio Como Real
    Dimension diaNombres[7]
    
    
    diaNombres[1] = "Lunes"
	diaNombres[2] = "Martes"
    diaNombres[3] = "Miercoles"
	diaNombres[4] = "Jueves"
	diaNombres[5] = "Viernes"
	diaNombres[6] = "Sabado"
	diaNombres[7] = "Domingo"
    
    sumaTotal <- 0
    
	Escribir "--- Ingreso de Gastos Semanales ---"
    Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el monto de",diaNombres[i], " ($):"
        Escribir "Gasto de " diaNombres[i] + ":"
        Leer gastos[i]
        suma <- suma + gastos[i]
    FinPara
    
    promedio <- suma / 7
    
    Escribir ""
    Escribir "-----------------------------------"
    Escribir "El promedio general de gasto diario es: ", promedio
    Escribir "-----------------------------------"
    Escribir ""
    Escribir "Días cuyo gasto superó el promedio:"
    Escribir ""
    
    
    Para i <- 1 Hasta 7 Hacer
        Si gastos[i] > promedio Entonces
            Escribir diaNombres[i] + ": ", gastos[i]
        FinSi
    FinPara
    
     Escribir ""
     Escribir "Análisis finalizado."
FinAlgoritmo
