

import "dart:io";

void main(){
	
	int Days = int.parse(stdin.readLineSync()!);
	while(Days>0){
		print("$Days days remaining");
		Days--;
	}
}
