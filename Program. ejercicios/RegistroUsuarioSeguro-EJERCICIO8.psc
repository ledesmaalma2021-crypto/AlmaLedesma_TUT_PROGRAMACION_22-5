Algoritmo RegistroUsuarioSeguro
    
    Definir usuario, clave Como Cadena
    Definir longitudUsuario, longitudClave Como Entero
    Definir esValido Como Logico
    
    Escribir "========================================"
    Escribir "   MÓDULO DE SEGURIDAD - REGISTRO"
    Escribir "========================================"
    Escribir ""
    
    esValido <- Falso
    
    Repetir
        
        Escribir "Ingrese su nombre de usuario (minimo 4 caracteres): "
        Leer usuario
        
        Escribir "Ingrese su contraseña (6 caracteres exactos): "
        Leer clave
        
        longitudUsuario <- Longitud(usuario)
        longitudClave <- Longitud(clave)
        
        esValido <- Verdadero
        
        Si longitudUsuario < 4 Entonces
            Escribir "? ERROR: El nombre de usuario debe tener al menos 4 caracteres."
            Escribir "   (Ingresaste: ", longitudUsuario, " caracteres)"
            esValido <- Falso
        FinSi
        
        Si longitudClave <> 6 Entonces
            Escribir "? ERROR: La contraseña debe tener EXACTAMENTE 6 caracteres."
            Escribir "   (Ingresaste: ", longitudClave, " caracteres)"
            esValido <- Falso
        FinSi
        
        Escribir "" 
        
    Hasta Que esValido = Verdadero
    
    Escribir "========================================"
    Escribir "   REGISTRO EXITOSO"
    Escribir "========================================"
    Escribir " El usuario a sido registrado correctamente."
    Escribir "Su contraseña ha sido guardada."
    Escribir "========================================"
    
FinAlgoritmo
