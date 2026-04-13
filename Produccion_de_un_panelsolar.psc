Algoritmo Produccion_de_un_panelsolar
	Definir p como entero 
	definir c como entero 
	Escribir "El panel solar esta produciendo (p = > c):";
	Leer p;
	Escribir "la casa consume (en Watts) (c = < p):";
	Leer c;
	Si (p > c) y (c < p)  Entonces 
		Escribir "Inyectando a la red"
	SiNo 
		Escribir "Consumiendo de la red";
	FinSi
FinAlgoritmo
