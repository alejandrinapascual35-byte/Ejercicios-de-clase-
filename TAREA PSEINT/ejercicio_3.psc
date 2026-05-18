Algoritmo ejercicio_3
//	Solicitar 5 precios de productos y mostrar el más caro.
	Escribir "ingrese pecio "
	Leer numero
	maximo<-num
	contador<-1
	Mientras contador<5 Hacer
		escribir "ingrese otro precio "
		leer num
		si num>maximo Entonces
			maximo<-num
		FinSi
		contador<-contador+1
	FinMientras
	Mostrar  "el producto mas caro es : " num
FinAlgoritmo
