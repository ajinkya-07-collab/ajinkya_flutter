

import "dart:io";

void main(){
	
	print("Enter ur Percentage");
	double pct = double.parse(stdin.readLineSync()!);
	print("Enter ur CGPA");
	double cgpa = double.parse(stdin.readLineSync()!);

	if(pct>=75 && cgpa>=7.0){
		print("Ur Eligible for Campus Placements");
	}else{
		print("Not Eligible for Campus Palcements");
	}
}
