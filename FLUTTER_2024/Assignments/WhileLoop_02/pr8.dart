
import "dart:io";

void main(){

	int num = int.parse(stdin.readLineSync()!);

	while(num>0){
		int rem = num%10;
		num~/=10;
		if(rem%2==0){
			int sqr = rem*rem;
			print(sqr);
		}
	}	
}
