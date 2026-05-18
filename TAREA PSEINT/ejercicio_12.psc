Algoritmo ejercicio_12
//	Pedir 5 números y mostrar la suma solo de aquellos que sean mayores a 10.
	escribir "ingrese 5 numeros "
	suma<-0
	cont<-0
	mientras cont<5 Hacer
		Leer num
		si num > 10 Entonces
			suma<-suma+num
			FinSi
		cont<-cont+1
	FinMientras
	mostrar suma " es la suma de los numeros mayores que 10 "
FinAlgoritmo
