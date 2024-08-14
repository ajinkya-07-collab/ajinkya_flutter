
void main() {

	var x = 7;
	
	if(x is int){
		if(x == 0){
			print("zero");
		}
		else if(x == 1){
			print("one");
		}
		else if(x == 2){
			print("two");
		}
		else if(x == 3){
			print("three");
		}
		else if(x == 4){
			print("four");
		}
		else if(x == 5){
			print("five");
		}
		else{
			print("Enter number between 0 - 5");
		}
	}else{
		print("Invalid Input");
	}
}
