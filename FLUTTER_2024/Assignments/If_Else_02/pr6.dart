

import "dart:io";

void main(){
	
	double BMI = double.parse(stdin.readLineSync()!);

	if(BMI<18.5){
		print("underweight");
	}else if(BMI>=18.5 && BMI<=24.9){
		print("normal");
	}else if(BMI>=25 && BMI<=29.9){
		print("overweight");
	}else if(BMI>=30 && BMI<=34.9){
		print("Obese");
	}else{
		print("Extreme obese");
	}
}
	
