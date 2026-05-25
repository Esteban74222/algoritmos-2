Algoritmo sin_titulo
//	Algoritmo Validar_Credito;
		
		// Definición de variables
		Definir edad Como Entero;
		Definir ingresos Como Real;
		Definir historial Como Cadena;
		Definir tieneAval Como Logico;
		
		// Entrada de datos
		Escribir "Ingrese su edad:";
		Leer edad;
		
		Escribir "Ingrese sus ingresos mensuales:";
		Leer ingresos;
		
		Escribir "Ingrese su historial crediticio (limpio / no limpio):";
		Leer historial;
		
		Escribir "¿Tiene aval disponible? (Verdadero/Falso):";
		Leer tieneAval;
		
			
			
			// Validación de ingresos
			Si ingresos < 2000 Entonces
				Escribir "RECHAZADO: Ingresos insuficientes";
				
			Sino
				
				// Validación de historial crediticio
				Si historial = "limpio" Entonces
					Escribir "APROBADO";
					
				Sino
					
					// Requiere aval si historial no es limpio
					Si tieneAval = Verdadero Entonces
						Escribir "APROBADO CON AVAL";
					Sino
						Escribir "RECHAZADO: Se requiere aval";
					FinSi
					
				FinSi
				
			FinSi
			
		
		
FinAlgoritmo
