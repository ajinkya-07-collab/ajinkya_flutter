
import "dart:io";

void main(){

	int num = int.parse(stdin.readLineSync()!);
	int temp = num;
	int count = 0;
	while(num>0){
		int rem = num%10;
		num~/=10;
		if(rem%2==1){
			count++;
		}
	}
	print("Odd digits are $count");
}
