#include <iostream>

int main(){
	//declarar variables
	double a, i, area;
	cout << "Ingrese el valor a Multiplicar ";
	scanf("%d", &a);
	
	for (i = 1; i<=12; i++){
		printf("%d x %d = %d\n", a,i,a * i);
	}
	
	return 0;
}
