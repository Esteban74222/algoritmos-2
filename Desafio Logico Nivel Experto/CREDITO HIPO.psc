Algoritmo sin_titulo
	Definir edad Como Entero; 
	Definir ingresos Como Real;
	Definir historial como cadena;
	Definir tieneaval Como logico;
	DEFINIR DOCUMENTOHISTORIAL COMO ENTERO;
	
	Escribir "Ingresa tu edad";
	leer edad;
	
	escribir "Ingresos minimos";
	leer ingresos;
	
	Escribir "Historial crediticio [B,M (Bueno/Malo)]";
	leer historial;
	
	ESCRIBIR "CC VERIFY HISTORIAL";
	LEER DOCUMENTOHISTORIAL;
	
	Escribir "¿Tiene aval disponible? (Verdadero/Falso):";
	Leer tieneAval;
	
	
	//------------------------------------------------------//------------------------//
	//historial
	
    // Evaluación
    SI DOCUMENTOHISTORIAL > 2000 Entonces;
        ESCRIBIR "APROBADO";
	FinSi
	
	
    SI DOCUMENTOHISTORIAL > 550
		ESCRIBIR "APROBADO CON CONDICIONES";
		
	SINO
		estado <- "RECHAZADO";
	FINSI
	
    Si ingresos < 2000 Entonces
		Escribir "Rechazado ingresos insuficientes";
	SiNo
		
	//historialBM
		Si historial = "Malo" entonces
			escribir "Rechazado";
		FinSi
		
	//aval
		si tieneAval = Verdadero Entonces
			escribir "APROBADO";
		SiNo
			Escribir "RECHAZADO";
			
		FinSi
		
		//verificacion edad
		Si edad >=18 Entonces
			aprobado<-Falso;
			Escribir "Eres mayor de edad";
		SINO
			Escribir "Eres menor de edad";
		FinSi
		
		si edad <18 entonces
		
			
		FinSi
		
	FinSi
	


		
	
FinAlgoritmo

