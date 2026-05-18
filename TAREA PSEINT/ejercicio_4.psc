Algoritmo ejercicio_4
//	Leer 6 números y contar cuántos son números negativos.
	Escribir "ingrese los numeros "
	suma<-0
	contador<-1
	Mientras contador<6 Hacer
		leer num
		si num<0 Entonces
			suma<-suma+1
		FinSi
		contador<-contador+1
	FinMientras
	Mostrar suma " numeros son negativos"
FinAlgoritmo
