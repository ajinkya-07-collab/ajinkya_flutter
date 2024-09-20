
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	int temp = rows;
	int num = 0;
	for(int i=rows; i>=1; i--){

		num = num + i;
	}
	
	for(int i = 1 ;i <= rows ;i++){
		
		for(int sp=i;sp<rows;sp++){
			stdout.write("\t");
		}
		for(int j =1;j<=i;j++){
			stdout.write("$num\t");
			num--;
		}
		
		print("");
	}
}

