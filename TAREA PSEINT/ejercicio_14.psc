Algoritmo ejercicio_14
//	Pedir 5 temperaturas y mostrar cuál fue la más fría (la menor).
	leer num
	minimo<-num
	cont<-1
	Mientras cont<5 Hacer
		Leer num
		si num < minimo Entonces
			minimo<-num
		FinSi
		cont<-cont+1
	FinMientras
	Mostrar minimo " es la temperatura mas fria "
FinAlgoritmo
