

import "dart:io";

void main(){

	int noOfPerson = int.parse(stdin.readLineSync()!);
	if(noOfPerson>=8){
		print("You can't enter lift");
	}else{
		print("You can enter lift");
	}
}
