Algoritmo ejercicio_6
//	Leer 5 números y contar cuántos son mayores a 100
	Escribir "ingrese numero"
	maximo<-0
	cont<-0
	mientras cont<5 Hacer
		Leer num
		si num>100 Entonces
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
	mostrar maximo " numeros son mayores que 100 "
FinAlgoritmo
