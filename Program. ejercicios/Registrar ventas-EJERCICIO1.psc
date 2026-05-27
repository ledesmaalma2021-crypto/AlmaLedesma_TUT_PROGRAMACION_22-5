Algoritmo RegistrarVentas
    
    Definir venta, totalVentas Como Real
	Definir cantidadVentas Como Entero
    
    totalVentas <- 0
    cantidadVentas <- 0
    venta <- 1
	
    Escribir "Sistema de Registro de Ventas Diarias"
    Escribir "Ingrese el monto de cada venta."
    Escribir "Ingrese 0 para cerrar la caja."
    
    
	Mientras venta <> 0 Hacer
		Escribir "Monto de la venta: $"
		Leer venta
        
     
		Si venta > 0 Entonces
			totalCaja <- totalCaja + venta
			cantidadVentas <- cantidadVentas + 1
            
        SiNo
			
         
			Si venta < 0 Entonces
				Escribir " Las ventas negativas no son validas."
			FinSi
		FinSi
		
    FinMientras
    
    
    Escribir "---------CIERRE DE CAJA---------"
    Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
    Escribir "Dinero total acumulado: $", totalcaja
    
FinAlgoritmo
