

import "dart:io";

void main(){
	
	int num = int.parse(stdin.readLineSync()!);
	
	if(num%3==2){
		print("Remainder is equal to 2");
	}else if(num%3<2){
		print("Reaminder is less than 2");
	}else{
		print("Remainder is neither less than 2 nor equal to 2");
	}
}
