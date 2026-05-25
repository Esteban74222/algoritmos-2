Algoritmo sin_titulo
		
		DEFINIR horas COMO REAL;
		DEFINIR tipo_dia COMO ENTERO;
		DEFINIR pago COMO REAL;
		DEFINIR VEINTEP Como Caracter;
		DEFINIR resultado COMO entero;
		
		ESCRIBIR "Ingrese horas trabajadas:";
		LEER horas;
		
		ESCRIBIR "Tipo de día:";
		ESCRIBIR "1. Día normal";
		ESCRIBIR "2. Fin de semana";
		ESCRIBIR "3. Festivo";
		LEER tipo_dia;
		
		SEGUN tipo_dia HACER
			
			CASO 1:
				pago <- horas * 5;
				
			CASO 2:
				pago <- horas * 8;
				
			CASO 3:
				pago <- horas * 10;
				
			DE OTRO MODO:
				ESCRIBIR "Tipo de día inválido";
				pago <- 0;
				
		FIN SEGUN
	
		
		ESCRIBIR "El pago total es: $", pago;
		
		Escribir "Resultado";
		leer resultado;
		
		Si %20<-resultado Entonces;
		
			escribir "Resultado es"; 
		SiNo
			Escribir "Rechazado";
		
			
			
		FinSi
FinAlgoritmo
