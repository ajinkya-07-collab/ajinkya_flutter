

void main() {

	num  x = -1.5;
	
	if(x is num){
		if(x>0){
			print("$x is positive number");
		}else if(x<0){
			print("$x is negative number");
		}else{
			print("$x is zero");
		}
	}
	
	else{
		print("Print valid number");
	}
}
