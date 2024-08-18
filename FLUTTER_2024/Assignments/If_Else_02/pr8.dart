
import "dart:io";

void main(){
	
	print("Enter Vehicle");
	String? vehicle = stdin.readLineSync();

	if(vehicle=="Bike"){
		print("Go to parking 2");
	}else if(vehicle=="Scooter"){
		print("Go to parking 1");
	}else{
		print("This vehicle has no parking");
	}
}
