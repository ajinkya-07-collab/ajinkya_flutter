

import "dart:io";

void main(){

	int num = int.parse(stdin.readLineSync()!);
	
	int product = 1;	

	int i = num;
	while(i>0){
		product = product*i;
		i--;
	}
	print("Factorial of $num is $product");
}
	
