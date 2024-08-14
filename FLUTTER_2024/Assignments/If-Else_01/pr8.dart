

void main() {

	int num = 14;

	if(num is int){
		if(num%3==0){
			print("Number is only divisible by 3");
		}
		else if(num%5==0){
			print("Number is only divisible by 5");
		}
		else if(num%3==0 && num%5==0){
			print("Number is divisible by both 5 and 3");
		}
		else{
			print("Number is nor divisible by 3 neither by 5");
		}
	}else{
		print("Enter valid input");
	}
}
