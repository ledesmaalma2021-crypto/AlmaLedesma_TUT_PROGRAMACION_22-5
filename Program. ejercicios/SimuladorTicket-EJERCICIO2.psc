Algoritmo SimuladorTicket
    
    Definir precioUnitario, subtotal, tasaIVA, montoIVA, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Logico
    
    tasaIVA <- 0.21
    continuar <- Verdadero
    
    Escribir "========================================"
    Escribir "     SIMULADOR DE TICKET DE COMPRA"
    Escribir "========================================"
    
    Escribir "Ingrese el precio unitario del producto ($): "
    Leer precioUnitario
    
    Escribir "Ingrese la cantidad de unidades: "
    Leer cantidad
    
    // Validación de datos
    Si precioUnitario < 0 O cantidad < 0 Entonces
        Escribir "ERROR: El precio y la cantidad no pueden ser negativos."
        continuar <- Falso
    FinSi
    
    Si continuar = Verdadero Entonces
        subtotal <- precioUnitario * cantidad
        montoIVA <- subtotal * tasaIVA
        total <- subtotal + montoIVA
        
        Escribir ""
        Escribir "------------------------------------------------"
        Escribir "                RECIBO DE COMPRA"
        Escribir "------------------------------------------------"
		
		Escribir "Concepto: Producto x ", cantidad
		Escribir "Precio Unitario:      $ ", precioUnitario
		Escribir "Subtotal:             $ ", subtotal
		Escribir "IVA (21%):            $ ", montoIVA
		Escribir "------------------------------------------------"
		Escribir "TOTAL A PAGAR:        $ ", total
		Escribir "------------------------------------------------"
		Escribir "        ¡Gracias por su compra!"
    FinSi
    
FinAlgoritmo