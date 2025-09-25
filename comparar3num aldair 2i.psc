Algoritmo comparar3num
	definir a, b,c Como Entero
	Escribir "introduse el valor de a: ";
	leer a;
	escribir "introduse el valor de b: ";
	leer b;
	Escribir "introduse el valor de c: ";
	leer c;
	Si a>b y a>c Entonces
		Escribir "el mayor es: ", a;
	SiNo
		Si b>a y b>c Entonces
			Escribir "el mayor es: ",b;
		SiNo
			Si c>a y c>b Entonces
				Escribir "el mayor es: ",c;
			SiNo
				Escribir "son iguales";
			Fin Si
		Fin Si
	Fin Si
FinAlgoritmo
