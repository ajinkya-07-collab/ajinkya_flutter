
import "dart:io";

void main(){

	int num = int.parse(stdin.readLineSync()!);
	int temp = num;
	int rev = 0;
	while(num>0){
		int rem = num%10;
		rev = rev*10+ rem;
		num~/=10;
	}
	if(temp==rev){
		print("$temp is palindrome number");
	}else{
		print("$temp is not palindrome number");
	}
} 
