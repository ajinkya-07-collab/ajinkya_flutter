

import "dart:io";

void main(){

	int sum = 0;
	int product = 1;

	int i =1;
	while(i<=10){
		if(i%2==0){
			sum = sum + i;
		}else{
			product = product*i;
		}
		i++;
	}
	print("Sum of Even Numbers is $sum");
	print("Product of Odd Numbers is $product");
}
