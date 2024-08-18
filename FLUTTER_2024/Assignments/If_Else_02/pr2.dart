
import "dart:io";

void main(){
	
	print("Enter NO.");
	int x = int.parse(stdin.readLineSync()!);
	if(x>=1 && x<=7){
		if(x==1){
			print("Voilet");
		}
		else if(x==2){
			print("Indigo");
		}
		else if(x==3){
			print("Blue");
		}
		else if(x==4){
			print("Green");
		}
		else if(x==5){
			print("Yellow");
		}
		else if(x==6){
			print("Orange ");
		}
		else{
			print("Red");
		}
	}else{
		print("Enter Valid Input");
	}
}
