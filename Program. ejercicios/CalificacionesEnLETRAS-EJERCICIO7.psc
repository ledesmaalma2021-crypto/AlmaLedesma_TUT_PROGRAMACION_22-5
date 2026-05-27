Algoritmo CalificacionesEnLETRAS
    
    Definir nota Como Caracter
    
    Escribir "========================================"
    Escribir "   CALIFICACIONES"
    Escribir "========================================"
  
    Escribir "Ingrese la calificación del alumno (A, B, C, D, F): "
    Leer nota
    
    Segun nota Hacer
        Caso 'A', 'a':
            Escribir ""
            Escribir "Resultado: ¡Excelente!"
            Escribir "El alumno ha demostrado un dominio total del tema."
            
        Caso 'B', 'b':
            Escribir ""
            Escribir "Resultado: Muy Bueno"
            Escribir "El alumno tiene un buen nivel, con pequeños detalles a mejorar."
            
        Caso 'C', 'c':
            Escribir ""
            Escribir "Resultado: Bueno"
            Escribir "El alumno ha aprobado, pero necesita reforzar algunos conceptos."
            
        Caso 'D', 'd':
            Escribir ""
            Escribir "Resultado: Suficiente / Deficiente"
            Escribir "El alumno está justo en el límite de aprobación. Requiere atención."
            
        Caso 'F', 'f':
            Escribir ""
            Escribir "Resultado: Insuficiente / Reprobado"
            Escribir "El alumno no ha alcanzado los objetivos mínimos del curso."
            
        Otro:
		Caso 'E','e','G','g','H','h','I','i','J','j','K','k','L','l','M','m','N','n','O','o','P','p','Q','q','R','r','S','s','T','t','U','u','V','v','W','w','X','x','Y','y','Z','z' :
            Escribir ""
            Escribir "Error: La letra ingresada no es válida."
            Escribir "Por favor, use A, B, C, D o F."
    FinSegun
    
    Escribir "========================================"
    Escribir "   Fin de la evaluaciòn."
    Escribir "========================================"
    
FinAlgoritmo