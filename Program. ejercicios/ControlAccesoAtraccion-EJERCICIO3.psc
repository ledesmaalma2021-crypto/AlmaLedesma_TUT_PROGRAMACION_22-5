Algoritmo ControlAccesoAtraccion
	
    Definir estatura Como Real
    Definir tienePaseVIP Como Caracter
    Definir puedeIngresar Como Logico
    
    // --- Solicitar datos ---
    Escribir "========================================"
    Escribir "   CONTROL DE ACCESO - ATRACCION EXTREMA"
    Escribir "========================================"
    Escribir ""
    
    Escribir "Ingrese su estatura en metros (ej. 1.67): "
    Leer estatura
    
    Escribir "¿Posee pase VIP? (S/N): "
    Leer tienePaseVIP
    
    tienePaseVIP <- Mayusculas(tienePaseVIP)
    
    // Condición: Estatura > 1.50  Y  Pase VIP es 'S'
    Si (estatura > 1.50) Y (tienePaseVIP = "S") Entonces
        puedeIngresar <- Verdadero
    Sino
        puedeIngresar <- Falso
    FinSi
    
    // ---  Mostrar el resultado final ---
    Escribir ""
    Escribir "----------------------------------------"
    Escribir "   RESULTADO DEL CONTROL DE ACCESO"
    Escribir "----------------------------------------"
    
    Escribir "Valor Lógico de Autorización: ", puedeIngresar
    
    Si puedeIngresar = Verdadero Entonces
        Escribir "Estado: ¡ACCESO PERMITIDO!"
        Escribir "Bienvenido a la atracción."
    Sino
        Escribir "Estado: ACCESO DENEGADO"
        Escribir "Lo sentimos, no cumples con los requisitos."
    FinSi
    
    Escribir "----------------------------------------"
    Escribir ""

FinAlgoritmo
