Algoritmo sin_titulo
	Definir edad Como Entero; 
	Definir ingresos Como Real;
	Definir historial como cadena;
	Definir tieneaval Como logico;
	
	Escribir "Ingresa tu edad";
	leer edad;
	
	escribir "Ingresos minimos";
	leer ingresos;
	
	Escribir "Historial crediticio [B,M (Bueno/Malo)]";
	leer historial;
	
	Escribir "¿Tiene aval disponible? (Verdadero/Falso):";
	Leer tieneAval;
	
	
	// Validación de ingresos
	Si ingresos < 2000 Entonces
		Escribir "Rechazado ingresos insuficientes";
	SiNo
		
	//historial
		Si historial = "Malo" entonces
			escribir "Rechazado";
		FinSi
		
	//aval
		si tieneAval = Verdadero Entonces
			escribir "APROBADO";
		SiNo
			Escribir "RECHAZADO";
			
		FinSi
		
	FinSi
	


		
	
FinAlgoritmo

