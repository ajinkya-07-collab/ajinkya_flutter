

void main() {

	int month = 8;

	if(month>=1 && month <=7){
		if(month%2==1){
			print("31 Days");
		}
		else{
			print("30 days");
		}
	}
	else if(month>=8 && month<=12){
		if(month%2==0){
			print("31 Days");
		}
		else{
			print("30 days");
		}
	}else{
		print("Enter Valid Month");
	}
}

