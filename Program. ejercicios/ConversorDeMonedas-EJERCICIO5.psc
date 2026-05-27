Algoritmo ConversorDeMonedas
    Definir pesos, cotizDolar, cotizEuro Como Real
	Definir enDolares, enEuros Como Real
	
	Escribir " HERRAMIENTA DE CONVERSIÓN "
    Escribir "Ingrese la cantidad de pesos que desea convertir:"
    Leer pesos
    Escribir "Ingrese el precio de 1 Dolar en pesos:"
    Leer cotizDolar
    Escribir "Ingrese el precio de 1 Euro en pesos:"
    Leer cotizEuro
    
    enDolares <- pesos * cotizDolar
    enEuros <- pesos * cotizEuro
    
	Escribir "----------------------------------------"
	Escribir "   RESULTADOS DE CONVERSIÓN"
	Escribir "----------------------------------------"

    Escribir "Con $", pesos, " pesos puedes comprar:"
    Escribir "-> U$D ", enDolares
    Escribir "-> EUR ", enEuros
	
	Escribir "----------------------------------------"
	Escribir "   Cálculos realizados exitosamente."
	Escribir "========================================"
FinAlgoritmo